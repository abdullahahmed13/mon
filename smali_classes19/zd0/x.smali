.class public final Lzd0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final a:Lzd0/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzd0/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzd0/x;->a:Lzd0/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object v0

    sget-object v1, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->NEGATIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method
