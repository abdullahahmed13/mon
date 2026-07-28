.class public final Lrc1/u;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Lco/mona/android/core/ui/StringResource;

.field public final synthetic B:Lrc1/w;

.field public synthetic u:Z

.field public synthetic v:Z

.field public synthetic w:Z

.field public synthetic x:Z

.field public synthetic y:J

.field public synthetic z:Lpb1/l;


# direct methods
.method public constructor <init>(Lrc1/w;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lrc1/u;->B:Lrc1/w;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide p5

    check-cast p7, Lpb1/l;

    check-cast p8, Lco/mona/android/core/ui/StringResource;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Lrc1/u;

    iget-object v1, p0, Lrc1/u;->B:Lrc1/w;

    invoke-direct {v0, v1, p9}, Lrc1/u;-><init>(Lrc1/w;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lrc1/u;->u:Z

    iput-boolean p2, v0, Lrc1/u;->v:Z

    iput-boolean p3, v0, Lrc1/u;->w:Z

    iput-boolean p4, v0, Lrc1/u;->x:Z

    iput-wide p5, v0, Lrc1/u;->y:J

    iput-object p7, v0, Lrc1/u;->z:Lpb1/l;

    iput-object p8, v0, Lrc1/u;->A:Lco/mona/android/core/ui/StringResource;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lrc1/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, Lrc1/u;->u:Z

    iget-boolean v3, v0, Lrc1/u;->v:Z

    iget-boolean v4, v0, Lrc1/u;->w:Z

    iget-boolean v2, v0, Lrc1/u;->x:Z

    iget-wide v6, v0, Lrc1/u;->y:J

    iget-object v15, v0, Lrc1/u;->z:Lpb1/l;

    iget-object v5, v0, Lrc1/u;->A:Lco/mona/android/core/ui/StringResource;

    if-nez v1, :cond_0

    sget-object v1, Lpb1/x;->a:Lpb1/x;

    return-object v1

    :cond_0
    move v1, v2

    new-instance v2, Lpb1/w;

    if-eqz v1, :cond_1

    const v8, 0x7f080c8f

    :goto_0
    move-object/from16 v16, v5

    goto :goto_1

    :cond_1
    const v8, 0x7f08174d

    goto :goto_0

    :goto_1
    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v8}, Ljava/lang/Integer;-><init>(I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v9, [Ljava/lang/String;

    const v12, 0x7f151f5e

    invoke-direct {v10, v12, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_2

    :cond_2
    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v11, v9, [Ljava/lang/String;

    const v12, 0x7f151d08

    invoke-direct {v10, v12, v11, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    iget-object v11, v0, Lrc1/u;->B:Lrc1/w;

    if-eqz v1, :cond_3

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    iget-object v12, v11, Lrc1/w;->c0:Ltj/b;

    sget-object v13, Lco/mona/android/core/data/model/url/GeneralUrl;->FULLY_PAID_SECURITIES_LENDING_PROGRAM:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v12, v13}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f151f57

    invoke-direct {v1, v13, v12, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_3

    :cond_3
    sget-object v1, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    :goto_3
    new-instance v12, Lpb1/p;

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v9, [Ljava/lang/String;

    const v9, 0x7f151f5d

    invoke-direct {v13, v9, v14, v8}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v9, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v8, v14, [Ljava/lang/String;

    const v14, 0x7f151f56

    const/4 v0, 0x0

    invoke-direct {v9, v14, v8, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/String;

    const v14, 0x7f151f5b

    move-object/from16 v17, v1

    const/4 v1, 0x0

    invoke-direct {v8, v14, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v1, v14, [Ljava/lang/String;

    const v14, 0x7f151f53

    move-object/from16 v18, v2

    const/4 v2, 0x0

    invoke-direct {v0, v14, v1, v2}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    filled-new-array {v8, v0}, [Lco/mona/android/core/ui/StringResource$Res;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v1, 0x7f080f51

    invoke-direct {v12, v1, v13, v9, v0}, Lpb1/p;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Ljava/util/List;)V

    new-instance v0, Lpb1/p;

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/String;

    const v8, 0x7f151f61    # 1.982179E38f

    const/4 v9, 0x0

    invoke-direct {v1, v8, v2, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v14, [Ljava/lang/String;

    const v13, 0x7f151f5c

    invoke-direct {v2, v13, v8, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v8, 0x7f0812e4

    invoke-direct {v0, v8, v1, v2, v9}, Lpb1/p;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Ljava/util/List;)V

    new-instance v1, Lpb1/p;

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v14, [Ljava/lang/String;

    const v13, 0x7f151f60

    invoke-direct {v2, v13, v8, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$Res;

    new-array v13, v14, [Ljava/lang/String;

    const v14, 0x7f151f5a

    invoke-direct {v8, v14, v13, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    const v13, 0x7f0812b9

    invoke-direct {v1, v13, v2, v8, v9}, Lpb1/p;-><init>(ILco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Ljava/util/List;)V

    filled-new-array {v12, v0, v1}, [Lpb1/p;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/String;

    const v8, 0x7f151f58

    invoke-direct {v1, v8, v2, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v2, v14, [Ljava/lang/String;

    const v8, 0x7f151f52

    invoke-direct {v12, v8, v2, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    iget-object v2, v11, Lrc1/w;->c0:Ltj/b;

    sget-object v8, Lco/mona/android/core/data/model/url/GeneralUrl;->SECURITIES_LENDING_PROGRAM:Lco/mona/android/core/data/model/url/GeneralUrl;

    invoke-static {v2, v8}, Ltj/b;->a(Ltj/b;Lco/mona/android/core/data/model/url/GeneralUrl;)Ljava/lang/String;

    move-result-object v13

    new-instance v2, Lco/mona/android/core/ui/StringResource$Res;

    new-array v8, v14, [Ljava/lang/String;

    const v11, 0x7f151f4d

    invoke-direct {v2, v11, v8, v9}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object v11, v1

    move-object v14, v2

    move-object v8, v10

    move-object/from16 v9, v17

    move-object/from16 v2, v18

    move-object v10, v0

    invoke-direct/range {v2 .. v16}, Lpb1/w;-><init>(ZZLjava/lang/Integer;JLco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource;Ljava/util/List;Lco/mona/android/core/ui/StringResource$Res;Lco/mona/android/core/ui/StringResource$Res;Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Res;Lpb1/l;Lco/mona/android/core/ui/StringResource;)V

    return-object v2
.end method
