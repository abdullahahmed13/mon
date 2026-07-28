.class public final synthetic Lzq1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzq1/p;


# direct methods
.method public synthetic constructor <init>(Lzq1/p;I)V
    .locals 0

    iput p2, p0, Lzq1/h;->a:I

    iput-object p1, p0, Lzq1/h;->b:Lzq1/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lzq1/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lzq1/h;->b:Lzq1/p;

    invoke-virtual {v0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iget-object v2, v0, Lzq1/p;->p1:Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    iget-object v0, v0, Lrq1/h;->i0:Lnp1/f0;

    filled-new-array {v1, v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->t([Ljava/lang/Object;)Lgl3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Lzq1/h;

    iget-object v1, p0, Lzq1/h;->b:Lzq1/p;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lzq1/h;-><init>(Lzq1/p;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lyf2/w0;

    const/16 v4, 0x1d

    invoke-direct {v3, v1, v0, v4}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lar1/c;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
