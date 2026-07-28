.class public final Lcom/google/common/base/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/i2;


# instance fields
.field public final synthetic a:Lcom/google/common/base/CharMatcher;


# direct methods
.method public constructor <init>(Lcom/google/common/base/CharMatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/base/g2;->a:Lcom/google/common/base/CharMatcher;

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lcom/google/common/base/f2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/google/common/base/f2;-><init>(Lcom/google/common/base/i2;Lcom/google/common/base/Splitter;Ljava/lang/CharSequence;I)V

    return-object v0
.end method
