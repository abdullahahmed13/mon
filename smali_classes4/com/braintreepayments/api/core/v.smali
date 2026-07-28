.class public final Lcom/braintreepayments/api/core/v;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lcom/braintreepayments/api/core/ConfigurationCache$Companion;

.field public static final c:J

.field public static volatile d:Lcom/braintreepayments/api/core/v;


# instance fields
.field public final a:Lpr2/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/braintreepayments/api/core/ConfigurationCache$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/braintreepayments/api/core/ConfigurationCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/braintreepayments/api/core/v;->b:Lcom/braintreepayments/api/core/ConfigurationCache$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lcom/braintreepayments/api/core/v;->c:J

    return-void
.end method

.method public constructor <init>(Lpr2/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/braintreepayments/api/core/v;->a:Lpr2/b;

    return-void
.end method
