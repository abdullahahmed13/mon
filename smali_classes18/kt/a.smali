.class public final synthetic Lkt/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkt/j;


# direct methods
.method public synthetic constructor <init>(Lkt/j;I)V
    .locals 0

    iput p2, p0, Lkt/a;->a:I

    iput-object p1, p0, Lkt/a;->b:Lkt/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lkt/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkt/a;->b:Lkt/j;

    iget-object v0, v0, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-virtual {v0}, Lkk/k;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lkt/a;->b:Lkt/j;

    iget-object v0, v0, Lkt/j;->a:Lco/mona/android/core/base/BaseActivity;

    sget-object v1, Lum2/a;->ACTIVITY:Lum2/a;

    sget-object v2, Lum2/b;->CARD:Lum2/b;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
