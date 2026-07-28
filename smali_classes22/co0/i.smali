.class public final Lco0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/lang/String;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:Lco0/o;


# direct methods
.method public constructor <init>(Lco0/o;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lco0/i;->w:Lco0/o;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lco0/i;

    iget-object v1, p0, Lco0/i;->w:Lco0/o;

    invoke-direct {v0, v1, p3}, Lco0/i;-><init>(Lco0/o;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lco0/i;->u:Ljava/lang/String;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lco0/i;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lco0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, p0, Lco0/i;->u:Ljava/lang/String;

    iget-object p1, p0, Lco0/i;->v:Ljava/util/List;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, Lco0/i;->w:Lco0/o;

    iget-object v1, p1, Lco0/o;->d0:Lrg/d;

    sget-object v4, Lco0/h;->a:Lco0/h;

    sget-object p1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v6

    const/16 v7, 0x8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, Lrg/d;->c(Lrg/d;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function2;Ljava/lang/String;II)Lui/b;

    move-result-object p1

    return-object p1
.end method
