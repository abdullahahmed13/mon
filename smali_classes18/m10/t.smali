.class public final Lm10/t;
.super Lee/w1;
.source "SourceFile"


# instance fields
.field public final b0:Landroidx/lifecycle/LiveData;

.field public final c0:Landroidx/lifecycle/LiveData;

.field public final d0:Landroidx/lifecycle/LiveData;

.field public final e0:Landroidx/lifecycle/LiveData;

.field public final f0:Landroidx/lifecycle/LiveData;

.field public final g0:Landroidx/lifecycle/f1;

.field public final h0:Landroidx/lifecycle/f1;

.field public final i0:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/repository/AppConfigRepository;)V
    .locals 9

    invoke-direct {p0}, Lee/w1;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x7f1522ce

    invoke-virtual {p0, v2, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lm10/t;->b0:Landroidx/lifecycle/LiveData;

    const v1, 0x7f1522cd

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v2}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, p0, Lm10/t;->c0:Landroidx/lifecycle/LiveData;

    const v2, 0x7f1522cc

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, p0, Lm10/t;->d0:Landroidx/lifecycle/LiveData;

    const v3, 0x7f1522cb

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iput-object v3, p0, Lm10/t;->e0:Landroidx/lifecycle/LiveData;

    const v4, 0x7f1522ca

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v4, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lm10/t;->f0:Landroidx/lifecycle/LiveData;

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    filled-new-array {v1, v2, v3}, [Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Llx0/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v3}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, Lco/mona/android/core/data/extensions/MediatorLiveDataKt;->addSources(Landroidx/lifecycle/f1;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lm10/t;->g0:Landroidx/lifecycle/f1;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lm10/t;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v3, Llu/b;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Llu/b;-><init>(I)V

    invoke-static {p1, v3}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lm10/t;->h0:Landroidx/lifecycle/f1;

    invoke-static {v0, v1}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    new-instance v0, Llu/b;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Llu/b;-><init>(I)V

    invoke-static {p1, v0}, Landroidx/lifecycle/p2;->b(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object p1

    iput-object p1, p0, Lm10/t;->i0:Landroidx/lifecycle/f1;

    return-void
.end method
