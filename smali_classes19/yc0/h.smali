.class public final Lyc0/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# static fields
.field public static final b:Lyc0/h;

.field public static final c:Lyc0/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyc0/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyc0/h;-><init>(I)V

    sput-object v0, Lyc0/h;->b:Lyc0/h;

    new-instance v0, Lyc0/h;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyc0/h;-><init>(I)V

    sput-object v0, Lyc0/h;->c:Lyc0/h;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyc0/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lyc0/h;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getDialog()Landroid/content/DialogInterface;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
