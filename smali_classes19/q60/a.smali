.class public final Lq60/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxi/a;


# instance fields
.field public final a:Lel3/a;

.field public final b:Lel3/a;

.field public final c:Lel3/a;

.field public final d:Lel3/a;


# direct methods
.method public constructor <init>()V
    .locals 12

    const/16 v0, 0xb

    const/16 v1, 0xa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lel3/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lel3/a;-><init>(Z)V

    new-instance v8, Lpe1/b;

    const/4 v11, 0x2

    invoke-direct {v8, v11, v1}, Lpe1/b;-><init>(II)V

    sget-object v4, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v4}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v5

    sget-object v9, Lal3/d;->Factory:Lal3/d;

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lal3/b;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lr60/a;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v4, v2}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v2, p0, Lq60/a;->a:Lel3/a;

    new-instance v2, Lq12/d;

    invoke-direct {v2, v1}, Lq12/d;-><init>(I)V

    invoke-static {v2}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    iput-object v1, p0, Lq60/a;->b:Lel3/a;

    new-instance v1, Lel3/a;

    invoke-direct {v1, v3}, Lel3/a;-><init>(Z)V

    new-instance v8, Lpe1/b;

    invoke-direct {v8, v11, v0}, Lpe1/b;-><init>(II)V

    sget-object v2, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v2}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v5

    sget-object v9, Lal3/d;->Factory:Lal3/d;

    sget-object v10, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v4, Lal3/b;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lu60/o;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v10}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v4, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v1, p0, Lq60/a;->c:Lel3/a;

    new-instance v1, Lq12/d;

    invoke-direct {v1, v0}, Lq12/d;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    iput-object v0, p0, Lq60/a;->d:Lel3/a;

    return-void
.end method


# virtual methods
.method public final getKoinModules()Ljava/util/Collection;
    .locals 4

    iget-object v0, p0, Lq60/a;->b:Lel3/a;

    iget-object v1, p0, Lq60/a;->c:Lel3/a;

    iget-object v2, p0, Lq60/a;->a:Lel3/a;

    iget-object v3, p0, Lq60/a;->d:Lel3/a;

    filled-new-array {v0, v1, v2, v3}, [Lel3/a;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0
.end method
