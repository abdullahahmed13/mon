.class public final Lft/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lft/y;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lft/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lft/y;->a:Lft/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    sget-object v1, Lft/x;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
