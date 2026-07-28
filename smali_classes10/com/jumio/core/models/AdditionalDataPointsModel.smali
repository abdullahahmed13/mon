.class public final Lcom/jumio/core/models/AdditionalDataPointsModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/model/StaticModel;


# annotations
.annotation runtime Lcom/jumio/commons/PersistWith;
    value = "AdditionalDataPointsModel"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/jumio/core/models/AdditionalDataPointsModel;",
        "Lcom/jumio/core/model/StaticModel;",
        "<init>",
        "()V",
        "jumio-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->g:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->h:Ljava/lang/String;

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->i:Ljava/lang/String;

    sget-object v0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object v0, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;IIIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->a:Ljava/lang/String;

    iput p2, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->b:I

    iput p3, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->c:I

    iput p4, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->d:I

    iput-boolean p5, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->e:Z

    iput-object p6, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->f:Ljava/lang/String;

    iput-object p8, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->g:Ljava/lang/String;

    iput-object p9, p0, Lcom/jumio/core/models/AdditionalDataPointsModel;->j:Ljava/util/List;

    return-void
.end method
