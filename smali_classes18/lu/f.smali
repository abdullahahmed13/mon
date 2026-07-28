.class public abstract Llu/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;

.field public static final e:Lel3/a;

.field public static final f:Lel3/a;

.field public static final g:Lel3/a;

.field public static final h:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    new-instance v1, Llu/a;

    invoke-direct {v1, v0}, Llu/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Llu/f;->a:Laf3/n;

    new-instance v1, Llj1/g;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Llj1/g;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Llu/f;->b:Lel3/a;

    new-instance v1, Llu/b;

    invoke-direct {v1, v0}, Llu/b;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Llu/f;->c:Lel3/a;

    new-instance v1, Llu/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Llu/b;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Llu/f;->d:Lel3/a;

    new-instance v1, Llu/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Llu/b;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Llu/f;->e:Lel3/a;

    new-instance v1, Llu/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Llu/b;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Llu/f;->f:Lel3/a;

    new-instance v1, Lel3/a;

    invoke-direct {v1, v0}, Lel3/a;-><init>(Z)V

    new-instance v6, Llu/d;

    const/16 v0, 0x16

    invoke-direct {v6, v0}, Llu/d;-><init>(I)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v3

    sget-object v7, Lal3/d;->Factory:Lal3/d;

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v2, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lcv/l;

    invoke-virtual {v0, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v8}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v2, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v1, Llu/f;->g:Lel3/a;

    new-instance v0, Llu/b;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Llu/b;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Llu/f;->h:Lel3/a;

    return-void
.end method
