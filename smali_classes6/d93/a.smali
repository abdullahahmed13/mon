.class public final Ld93/a;
.super Ly83/f;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/common/reflect/n0;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/common/reflect/n0;

    invoke-direct {v0, p1}, Lcom/google/common/reflect/n0;-><init>(Ljava/security/SecureRandom;)V

    iput-object v0, p0, Ld93/a;->c:Lcom/google/common/reflect/n0;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Ld93/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method
