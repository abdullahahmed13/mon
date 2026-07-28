.class public final Lcom/appsflyer/internal/AFi1vSDK;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final AFAdRevenueData:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final component1:Ljava/lang/Throwable;

.field public final component3:Ljava/lang/String;

.field public final component4:Lcom/appsflyer/internal/AFi1ySDK;

.field public final getCurrencyIso4217Code:Ljava/lang/String;

.field public final getMediationNetwork:J

.field public final getMonetizationNetwork:I

.field public final getRevenue:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJILcom/appsflyer/internal/AFi1ySDK;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/appsflyer/internal/AFi1vSDK;->getCurrencyIso4217Code:Ljava/lang/String;

    iput-object p2, p0, Lcom/appsflyer/internal/AFi1vSDK;->AFAdRevenueData:Ljava/lang/String;

    iput-wide p3, p0, Lcom/appsflyer/internal/AFi1vSDK;->getRevenue:J

    iput-wide p5, p0, Lcom/appsflyer/internal/AFi1vSDK;->getMediationNetwork:J

    iput p7, p0, Lcom/appsflyer/internal/AFi1vSDK;->getMonetizationNetwork:I

    iput-object p8, p0, Lcom/appsflyer/internal/AFi1vSDK;->component4:Lcom/appsflyer/internal/AFi1ySDK;

    iput-object p9, p0, Lcom/appsflyer/internal/AFi1vSDK;->component3:Ljava/lang/String;

    iput-object p10, p0, Lcom/appsflyer/internal/AFi1vSDK;->component1:Ljava/lang/Throwable;

    return-void
.end method
