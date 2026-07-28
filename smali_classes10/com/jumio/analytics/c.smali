.class public final Lcom/jumio/analytics/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/io/Serializable;

.field public final b:Lcom/jumio/analytics/MetaInfo;


# direct methods
.method public constructor <init>(Ljava/io/Serializable;Lcom/jumio/analytics/MetaInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/analytics/c;->a:Ljava/io/Serializable;

    iput-object p2, p0, Lcom/jumio/analytics/c;->b:Lcom/jumio/analytics/MetaInfo;

    return-void
.end method
