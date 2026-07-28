.class public Lcom/datadog/trace/core/propagation/NoneCodec;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXTRACTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

.field public static final INJECTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/propagation/NoneCodec$1;

    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/NoneCodec$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/propagation/NoneCodec;->INJECTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Injector;

    new-instance v0, Lcom/datadog/trace/core/propagation/NoneCodec$2;

    invoke-direct {v0}, Lcom/datadog/trace/core/propagation/NoneCodec$2;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/propagation/NoneCodec;->EXTRACTOR:Lcom/datadog/trace/core/propagation/HttpCodec$Extractor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
