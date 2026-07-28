.class public final Lpp/p;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

.field public final c0:Lqp/a;

.field public final d0:Lco/mona/android/core/data/model/CacheHolder;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/application/nameoncard/ui/CardApplicationNameOnCardViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;Lqp/a;Lco/mona/android/core/data/model/CacheHolder;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lpp/p;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    iput-object p2, p0, Lpp/p;->c0:Lqp/a;

    iput-object p3, p0, Lpp/p;->d0:Lco/mona/android/core/data/model/CacheHolder;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lpp/p;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lpp/p;->f0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpp/p;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lpp/p;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p2, Lpd2/c;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lpd2/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p2

    iput-object p2, p0, Lpp/p;->i0:Laf3/n;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    iget-object p3, p0, Lpp/p;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;->getFirstName()Ljava/lang/String;

    move-result-object v1

    iget-object p3, p0, Lpp/p;->b0:Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;

    invoke-virtual {p3}, Lco/mona/android/feature/card/api/data/model/CardApplicationNameOnCardPayload;->getLastName()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->copy$default(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;ILjava/lang/Object;)Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method


# virtual methods
.method public final g1()Z
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lpp/p;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "N/A"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v5, ""

    if-eqz v3, :cond_0

    move-object v3, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v5

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v4, 0x17

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-le v3, v4, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v6

    :goto_2
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v4

    const-string v7, "^([a-zA-Z0-9\']([&./ \\-\']*[a-zA-Z0-9\'])*)+$"

    invoke-static {v7, v4}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroidx/datastore/preferences/protobuf/j1;->C(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    :cond_3
    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getFirstName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    const v11, 0x7f1509c6

    const v12, 0x7f1509cb

    const/4 v13, 0x0

    if-nez v10, :cond_4

    sget-object v10, Loa/l;->b:Loa/l;

    goto :goto_3

    :cond_4
    if-eqz v3, :cond_5

    invoke-virtual {v9}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastInputNameType()Loa/m;

    move-result-object v10

    invoke-virtual {v10}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v10

    instance-of v10, v10, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;

    if-eqz v10, :cond_5

    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v10, v12, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v10}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v10

    goto :goto_3

    :cond_5
    if-eqz v4, :cond_6

    sget-object v10, Loa/l;->b:Loa/l;

    goto :goto_3

    :cond_6
    new-instance v10, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v10, v11, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v10}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v10

    :goto_3
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_7

    sget-object v11, Loa/l;->b:Loa/l;

    :goto_4
    move-object v14, v11

    goto :goto_5

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v9}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->getLastInputNameType()Loa/m;

    move-result-object v14

    invoke-virtual {v14}, Loa/m;->a()Ljava/lang/Object;

    move-result-object v14

    instance-of v14, v14, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/InputNameType$FirstName;

    if-nez v14, :cond_8

    new-instance v11, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v11, v12, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v11}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v11

    goto :goto_4

    :cond_8
    if-eqz v7, :cond_9

    sget-object v11, Loa/l;->b:Loa/l;

    goto :goto_4

    :cond_9
    new-instance v12, Lco/mona/android/core/ui/StringResource$Res;

    new-array v14, v6, [Ljava/lang/String;

    invoke-direct {v12, v11, v14, v13}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    invoke-static {v12}, Ls90/b0;->u(Ljava/lang/Object;)Loa/m;

    move-result-object v11

    goto :goto_4

    :goto_5
    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v13, v10

    const/4 v10, 0x0

    const/4 v15, 0x7

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;->copy$default(Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;Ljava/lang/String;Ljava/lang/String;Loa/m;Loa/m;Loa/m;ILjava/lang/Object;)Lco/mona/android/feature/card/application/nameoncard/data/model/uio/NameOnCardData;

    move-result-object v9

    invoke-virtual {v1, v8, v9}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    if-nez v3, :cond_a

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    return v5

    :cond_a
    return v6
.end method
