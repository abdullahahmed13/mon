.class public final Lil3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lorg/koin/core/registry/ScopeRegistry$Companion;

.field public static final f:Lhl3/b;


# instance fields
.field public final a:Lxk3/a;

.field public final b:Ljava/util/HashSet;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljl3/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lorg/koin/core/registry/ScopeRegistry$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/koin/core/registry/ScopeRegistry$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lil3/a;->e:Lorg/koin/core/registry/ScopeRegistry$Companion;

    new-instance v0, Lhl3/b;

    const-string v1, "_root_"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lil3/a;->f:Lhl3/b;

    return-void
.end method

.method public constructor <init>(Lxk3/a;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lil3/a;->a:Lxk3/a;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lil3/a;->b:Ljava/util/HashSet;

    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lil3/a;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, Ljl3/a;

    sget-object v3, Lil3/a;->f:Lhl3/b;

    const-string v4, "_root_"

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5, p1}, Ljl3/a;-><init>(Lhl3/a;Ljava/lang/String;ZLxk3/a;)V

    iput-object v2, p0, Lil3/a;->d:Ljl3/a;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
