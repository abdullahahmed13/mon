.class public final Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu33/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu33/b;"
    }
.end annotation


# instance fields
.field private final errorHandlerProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final loggerApiProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final loggerCachingDataSourceProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field

.field private final onfidoLogMapperProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->loggerApiProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->onfidoLogMapperProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->errorHandlerProvider:Lcom/onfido/javax/inject/Provider;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->loggerCachingDataSourceProvider:Lcom/onfido/javax/inject/Provider;

    return-void
.end method

.method public static create(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            ")",
            "Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;-><init>(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;)Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;
    .locals 1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;-><init>(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->loggerApiProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v0}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->onfidoLogMapperProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v1}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->errorHandlerProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v2}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->loggerCachingDataSourceProvider:Lcom/onfido/javax/inject/Provider;

    invoke-interface {v3}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->newInstance(Lcom/onfido/android/sdk/capture/internal/util/logging/network/OnfidoLoggerApi;Lcom/onfido/android/sdk/capture/internal/util/logging/OnfidoLogMapper;Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerCachingDataSource;)Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository_Factory;->get()Lcom/onfido/android/sdk/capture/internal/util/logging/LoggerRepository;

    move-result-object v0

    return-object v0
.end method
