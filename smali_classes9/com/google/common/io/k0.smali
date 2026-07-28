.class public final Lcom/google/common/io/k0;
.super Lcom/google/common/io/j0;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/google/common/io/LineReader;


# direct methods
.method public constructor <init>(Lcom/google/common/io/LineReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/io/k0;->c:Lcom/google/common/io/LineReader;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Lcom/google/common/io/j0;->a:Ljava/lang/StringBuilder;

    return-void
.end method
