.class public final Lof2/h0;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/lang/String;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Ljava/lang/String;

.field public final synthetic y:Lof2/x0;


# direct methods
.method public constructor <init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lof2/h0;->y:Lof2/x0;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lof2/h0;

    iget-object v1, p0, Lof2/h0;->y:Lof2/x0;

    invoke-direct {v0, v1, p5}, Lof2/h0;-><init>(Lof2/x0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lof2/h0;->u:Ljava/lang/String;

    iput-object p2, v0, Lof2/h0;->v:Ljava/lang/String;

    iput-object p3, v0, Lof2/h0;->w:Ljava/lang/String;

    iput-object p4, v0, Lof2/h0;->x:Ljava/lang/String;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lof2/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lof2/h0;->u:Ljava/lang/String;

    iget-object v4, v0, Lof2/h0;->v:Ljava/lang/String;

    iget-object v6, v0, Lof2/h0;->w:Ljava/lang/String;

    iget-object v7, v0, Lof2/h0;->x:Ljava/lang/String;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    new-instance v5, Lgg/d;

    new-instance v14, Lof2/m;

    iget-object v1, v0, Lof2/h0;->y:Lof2/x0;

    const/4 v8, 0x2

    invoke-direct {v14, v1, v8}, Lof2/m;-><init>(Lof2/x0;I)V

    new-instance v15, Lmu0/n;

    const-class v18, Lof2/x0;

    const-string v19, "dismissDialog"

    const/16 v16, 0x0

    iget-object v1, v0, Lof2/h0;->y:Lof2/x0;

    const-string v20, "dismissDialog()V"

    const/16 v21, 0x0

    const/16 v22, 0x13

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v22}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1cfc

    invoke-direct/range {v5 .. v19}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    new-instance v6, Lmu0/n;

    const-class v9, Lof2/x0;

    const-string v10, "dismissDialog"

    const/4 v7, 0x0

    iget-object v8, v0, Lof2/h0;->y:Lof2/x0;

    const-string v11, "dismissDialog()V"

    const/4 v12, 0x0

    const/16 v13, 0x14

    invoke-direct/range {v6 .. v13}, Lmu0/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v9, v6

    const/4 v6, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
