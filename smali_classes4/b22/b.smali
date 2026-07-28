.class public abstract Lb22/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Laf3/n;

.field public static final b:Lel3/a;

.field public static final c:Lel3/a;

.field public static final d:Lel3/a;

.field public static final e:Lel3/a;

.field public static final f:Lel3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xa

    new-instance v1, Lb12/a;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lb12/a;-><init>(I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    sput-object v1, Lb22/b;->a:Laf3/n;

    new-instance v1, Lav/a;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lav/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Lb22/b;->b:Lel3/a;

    new-instance v1, Lav/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lav/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Lb22/b;->c:Lel3/a;

    new-instance v1, Lav/a;

    invoke-direct {v1, v0}, Lav/a;-><init>(I)V

    invoke-static {v1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v1

    sput-object v1, Lb22/b;->d:Lel3/a;

    new-instance v1, Lel3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lel3/a;-><init>(Z)V

    new-instance v7, Lax/b;

    const/4 v2, 0x2

    invoke-direct {v7, v2, v0}, Lax/b;-><init>(II)V

    sget-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    invoke-virtual {v0}, Lorg/koin/core/registry/ScopeRegistry$Companion;->getRootScopeQualifier()Lhl3/b;

    move-result-object v4

    sget-object v8, Lal3/d;->Factory:Lal3/d;

    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    new-instance v3, Lal3/b;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ly12/k0;

    invoke-virtual {v0, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Lal3/b;-><init>(Lhl3/a;Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function2;Lal3/d;Lkotlin/collections/EmptyList;)V

    invoke-static {v3, v1}, Ltx/r;->t(Lal3/b;Lel3/a;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    sput-object v1, Lb22/b;->e:Lel3/a;

    new-instance v0, Lav/a;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lav/a;-><init>(I)V

    invoke-static {v0}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object v0

    sput-object v0, Lb22/b;->f:Lel3/a;

    return-void
.end method
