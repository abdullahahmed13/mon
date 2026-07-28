.class public final Lcom/jumio/core/models/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Lcom/jumio/core/models/l;

.field public final b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/jumio/core/models/ReportingModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/jumio/core/models/l;

    invoke-direct {p1}, Lcom/jumio/core/models/l;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/k;->a:Lcom/jumio/core/models/l;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/models/k;->b:Ljava/util/HashMap;

    return-void
.end method
