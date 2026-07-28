.class public final Le93/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldev/whyoleg/cryptography/algorithms/a;


# instance fields
.field public final n:Lcom/google/common/reflect/n0;

.field public final o:Le81/c0;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/n0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le93/a;->n:Lcom/google/common/reflect/n0;

    new-instance p1, Le20/g;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Le20/g;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Le81/c0;

    const/16 v1, 0xd

    invoke-direct {v0, p1, v1}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Le93/a;->o:Le81/c0;

    return-void
.end method
