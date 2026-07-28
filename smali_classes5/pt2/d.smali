.class public final Lpt2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgu2/b;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field public final b:Lgu2/e;


# direct methods
.method public constructor <init>(Ljava/security/MessageDigest;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgu2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lpt2/d;->b:Lgu2/e;

    iput-object p1, p0, Lpt2/d;->a:Ljava/security/MessageDigest;

    return-void
.end method


# virtual methods
.method public final b()Lgu2/e;
    .locals 1

    iget-object v0, p0, Lpt2/d;->b:Lgu2/e;

    return-object v0
.end method
