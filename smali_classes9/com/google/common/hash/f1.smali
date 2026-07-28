.class public final Lcom/google/common/hash/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/hash/f1;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/common/hash/f1;->b:I

    iput-object p3, p0, Lcom/google/common/hash/f1;->c:Ljava/lang/String;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/google/common/hash/g1;

    iget-object v1, p0, Lcom/google/common/hash/f1;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/common/hash/f1;->a:Ljava/lang/String;

    iget v3, p0, Lcom/google/common/hash/f1;->b:I

    invoke-direct {v0, v2, v3, v1}, Lcom/google/common/hash/g1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method
