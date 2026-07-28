.class public Lio/ably/lib/types/SummaryClientIdCounts;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final clientIds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final clipped:Z

.field public final total:I

.field public final totalClientIds:I

.field public final totalUnidentified:I


# direct methods
.method public constructor <init>(ILjava/util/Map;IZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;IZI)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lio/ably/lib/types/SummaryClientIdCounts;->total:I

    iput-object p2, p0, Lio/ably/lib/types/SummaryClientIdCounts;->clientIds:Ljava/util/Map;

    iput p3, p0, Lio/ably/lib/types/SummaryClientIdCounts;->totalUnidentified:I

    iput-boolean p4, p0, Lio/ably/lib/types/SummaryClientIdCounts;->clipped:Z

    iput p5, p0, Lio/ably/lib/types/SummaryClientIdCounts;->totalClientIds:I

    return-void
.end method
