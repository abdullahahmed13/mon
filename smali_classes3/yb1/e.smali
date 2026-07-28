.class public final Lyb1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 14

    const/16 v0, 0x1d

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ly10/j;

    const/16 v4, 0x1b

    invoke-direct {v3, v4}, Ly10/j;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v5

    new-instance v6, Lel3/a;

    invoke-direct {v6, v2}, Lel3/a;-><init>(Z)V

    new-instance v11, Lxz1/a;

    invoke-direct {v11, v1, v0}, Lxz1/a;-><init>(II)V

    sget-object v3, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v3}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Singleton:Lal3/d;

    sget-object v13, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v7, Lal3/b;

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/equity_home/impl/data/repository/EquityHomeRepository;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v6}, Ltx/r;->k(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v3

    iget-boolean v4, v6, Lel3/a;->a:Z

    if-eqz v4, :cond_0

    invoke-virtual {v6, v3}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Ly10/j;

    const/16 v4, 0x1c

    invoke-direct {v3, v4}, Ly10/j;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v11

    new-instance v3, Ly10/j;

    invoke-direct {v3, v0}, Ly10/j;-><init>(I)V

    invoke-static {v3}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v9

    new-instance v0, Lyb1/b;

    invoke-direct {v0, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v7

    new-instance v0, Lyb1/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Lyb1/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v8

    new-instance v0, Lyb1/b;

    invoke-direct {v0, v1}, Lyb1/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v10

    filled-new-array/range {v5 .. v11}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iput-object v0, p0, Lyb1/e;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget-object v0, p0, Lyb1/e;->a:Ljava/util/Collection;

    return-object v0
.end method
