.class public final Lpa1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final a:Ljava/util/Collection;


# direct methods
.method public constructor <init>()V
    .locals 19

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp61/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v2

    new-instance v0, Lp61/b;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v3

    new-instance v0, Lp61/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v6

    new-instance v5, Lel3/a;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lel3/a;-><init>(Z)V

    new-instance v11, Lpa1/e;

    const/16 v0, 0x18

    invoke-direct {v11, v0}, Lpa1/e;-><init>(I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v17, Lal3/d;->Factory:Lal3/d;

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lal3/b;

    const-class v1, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseFactoryImpl;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCaseFactory;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/w1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/z;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountEntityUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountEntityUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAccountShowUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityAccountShowUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetPreIpoMissingAmountsUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetPreIpoMissingAmountsUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetHoldingsStoryUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetHoldingsStoryUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetBasketPortfoliosStoryUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetBasketPortfoliosStoryUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/k;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/n;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/b;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/b;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/DefaultGetAssetUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetAssetUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetAssetAllocationUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetAssetAllocationUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x10

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetAssetSnapshotByAccountUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetAssetSnapshotByAccountUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetIsFavouriteAssetUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetIsFavouriteAssetUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/SubscribeLatestPriceUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/SubscribeLatestPriceUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/w0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/u;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/f0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/u2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/s2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/g2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/k2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetAssetsByIdsUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetAssetsByIdsUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/e;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lpa1/e;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetIpoAssetsByIdsUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetIpoAssetsByIdsUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetFavoriteAssetUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/s;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/AddFavoriteUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/RemoveFavoriteUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/d0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityAllocationsUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityAllocationsUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityTickerHistoryUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityTickerHistoryUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/y2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/j0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/z1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/a0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v11, Lpa1/g;

    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v8

    sget-object v12, Lal3/d;->Singleton:Lal3/d;

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v13

    new-instance v7, Lal3/b;

    const-class v1, Lob1/l2;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v13}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v7, v5}, Lw/s;->h(Lal3/b;Lel3/a;)Lcl3/d;

    move-result-object v1

    invoke-virtual {v5}, Lel3/a;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v5, v1}, Lel3/a;->c(Lcl3/d;)V

    :cond_0
    const-class v4, Lco/mona/android/features/equity/api/data/usecase/SaveEquityOnboardingEntryPointUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    iput-object v9, v7, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v7, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v8}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v1, "us_equities_edd"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v1, Lpa1/a;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lwa1/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/kyc_form/api/domain/plugin/Plugin;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string/jumbo v1, "us_equities_ira_edd"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v1, Lpa1/a;

    const/16 v7, 0x16

    invoke-direct {v1, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v7, Lwa1/f;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/w2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/i0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x8

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/k1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/u;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/e2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/c0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xa

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/l1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/v;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xb

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetLatestPriceImmediatelyUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/t;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v1, "request_asset_list"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v1, Lpa1/a;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/RequestAssetListUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/RequestAssetListUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    iget-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v8, Ljava/util/Collection;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v8, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v7, v8, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    const-string v1, "request_favorite_asset_list"

    invoke-static {v1}, Lw90/u0;->m(Ljava/lang/String;)Lhl3/b;

    move-result-object v15

    new-instance v1, Lpa1/a;

    const/16 v7, 0x18

    invoke-direct {v1, v7}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v7, Lco/mona/android/features/equity/impl/data/usecase/RequestFavoriteAssetListUseCaseImpl;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/b;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/a;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xc

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/h0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/q;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/g;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/e;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xd

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/n2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/f0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x1b

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/d;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/m;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xe

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/m;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/o;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0xf

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/i;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/m;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x11

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/f;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/j;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPriceAlertConfirmEligibleUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPriceAlertConfirmEligibleUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/UpdateEquityPriceAlertAcknowledgeUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/UpdateEquityPriceAlertAcknowledgeUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x14

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/g;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/l;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x15

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetEquityPositionsEntityUseCaseV2Impl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetEquityPositionsEntityUseCaseV2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/n1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/x;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x17

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/GetOutstandingBalanceUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/GetOutstandingBalanceUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x18

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/i2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/e0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x19

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/c;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/b;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x1a

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/i1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x1c

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/q;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/f;

    const/16 v4, 0x1d

    invoke-direct {v1, v4}, Lpa1/f;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/IsRealTimeQuotesEnabledUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lcl3/a;

    invoke-direct {v1, v12}, Lcl3/a;-><init>(Lal3/b;)V

    invoke-virtual {v5, v1}, Lel3/a;->b(Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/UnsubscribeLatestPriceUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/UnsubscribeLatestPriceUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x1

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/ObserveLatestPriceUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/ObserveLatestPriceUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x2

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/o2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/g0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x3

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/b2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/b0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/a;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, Lpa1/a;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Loa1/f;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Ly91/d;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lco/mona/android/features/equity/impl/data/usecase/EquityAccountTypePreferenceUseCaseImpl;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/data/usecase/EquityAccountTypePreferenceUseCase;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x5

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/d;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/i;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x6

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/o1;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/y;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/4 v4, 0x7

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v4, Lob1/q2;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v1

    const-class v4, Lco/mona/android/features/equity/api/usecase/h0;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    iget-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v7, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v4, v7, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v1}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    new-instance v1, Lpa1/g;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, Lpa1/g;-><init>(I)V

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v13

    invoke-static {}, Lkotlin/collections/k;->h()Lkotlin/collections/EmptyList;

    move-result-object v18

    new-instance v12, Lal3/b;

    const-class v0, Lob1/l0;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v12, v5}, Ltx/r;->j(Lal3/b;Lel3/a;)Lcl3/a;

    move-result-object v0

    const-class v1, Lco/mona/android/features/equity/api/usecase/r;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    iget-object v4, v12, Lal3/b;->f:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v12, Lal3/b;->f:Ljava/lang/Object;

    iget-object v4, v12, Lal3/b;->c:Lhl3/a;

    invoke-static {v1, v4, v13}, Loc2/c;->s(Lkotlin/reflect/KClass;Lhl3/a;Lhl3/a;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, Lel3/a;->d(Ljava/lang/String;Lcl3/b;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lp61/b;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v4

    new-instance v0, Lp61/b;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v7

    new-instance v0, Lp61/b;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v8

    new-instance v0, Lp61/b;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v9

    new-instance v0, Lp61/b;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v10

    new-instance v0, Lp61/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v11

    new-instance v0, Lp61/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v12

    new-instance v0, Lp61/b;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lp61/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v13

    filled-new-array/range {v2 .. v13}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    move-object/from16 v1, p0

    iput-object v0, v1, Lpa1/h;->a:Ljava/util/Collection;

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

    iget-object v0, p0, Lpa1/h;->a:Ljava/util/Collection;

    return-object v0
.end method
