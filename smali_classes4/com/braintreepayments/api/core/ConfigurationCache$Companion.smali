.class public final Lcom/braintreepayments/api/core/ConfigurationCache$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "com/braintreepayments/api/core/ConfigurationCache$Companion",
        "",
        "<init>",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Lcom/braintreepayments/api/core/v;",
        "getInstance",
        "(Landroid/content/Context;)Lcom/braintreepayments/api/core/v;",
        "INSTANCE",
        "Lcom/braintreepayments/api/core/v;",
        "",
        "TIME_TO_LIVE",
        "J",
        "BraintreeCore_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/braintreepayments/api/core/ConfigurationCache$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/braintreepayments/api/core/v;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/braintreepayments/api/core/v;->d:Lcom/braintreepayments/api/core/v;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/braintreepayments/api/core/v;->d:Lcom/braintreepayments/api/core/v;

    if-nez v0, :cond_0

    new-instance v0, Lcom/braintreepayments/api/core/v;

    sget-object v1, Lpr2/b;->b:Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;

    invoke-virtual {v1, p1}, Lcom/braintreepayments/api/sharedutils/BraintreeSharedPreferences$Companion;->getInstance(Landroid/content/Context;)Lpr2/b;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/braintreepayments/api/core/v;-><init>(Lpr2/b;)V

    sput-object v0, Lcom/braintreepayments/api/core/v;->d:Lcom/braintreepayments/api/core/v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
