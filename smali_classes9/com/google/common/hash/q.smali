.class public final Lcom/google/common/hash/q;
.super Lcom/google/common/hash/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Lcom/google/common/hash/o0;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/hash/h0;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/hash/o0;

    iput-object p1, p0, Lcom/google/common/hash/q;->a:Lcom/google/common/hash/o0;

    const/4 p1, 0x1

    const-string v0, "bits (%s) must be either 32 or 64"

    const/16 v1, 0x20

    invoke-static {p1, v0, v1}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/String;I)V

    iput v1, p0, Lcom/google/common/hash/q;->b:I

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/common/hash/q;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bits()I
    .locals 1

    iget v0, p0, Lcom/google/common/hash/q;->b:I

    return v0
.end method

.method public final newHasher()Lcom/google/common/hash/Hasher;
    .locals 2

    new-instance v0, Lcom/google/common/hash/p;

    iget-object v1, p0, Lcom/google/common/hash/q;->a:Lcom/google/common/hash/o0;

    invoke-interface {v1}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/zip/Checksum;

    invoke-direct {v0, p0, v1}, Lcom/google/common/hash/p;-><init>(Lcom/google/common/hash/q;Ljava/util/zip/Checksum;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/common/hash/q;->c:Ljava/lang/String;

    return-object v0
.end method
