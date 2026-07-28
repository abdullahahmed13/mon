.class public abstract Lh93/b;
.super Lkotlin/random/Random;
.source "SourceFile"


# static fields
.field public static final c:Lh93/a;

.field public static final d:Lh93/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh93/a;

    invoke-direct {v0}, Lkotlin/random/Random;-><init>()V

    sput-object v0, Lh93/b;->c:Lh93/a;

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    new-instance v1, Lh93/c;

    invoke-direct {v1, v0}, Lh93/c;-><init>(Ljava/security/SecureRandom;)V

    sput-object v1, Lh93/b;->d:Lh93/c;

    return-void
.end method
