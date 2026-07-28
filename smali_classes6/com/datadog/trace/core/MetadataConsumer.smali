.class public interface abstract Lcom/datadog/trace/core/MetadataConsumer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/android/trace/internal/compat/function/Consumer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/datadog/android/trace/internal/compat/function/Consumer<",
        "Lcom/datadog/trace/core/Metadata;",
        ">;"
    }
.end annotation

.annotation runtime Ljava/lang/FunctionalInterface;
.end annotation


# static fields
.field public static final NO_OP:Lcom/datadog/trace/core/MetadataConsumer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/core/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/datadog/trace/core/MetadataConsumer;->NO_OP:Lcom/datadog/trace/core/MetadataConsumer;

    return-void
.end method

.method public static synthetic a(Lcom/datadog/trace/core/Metadata;)V
    .locals 0

    invoke-static {p0}, Lcom/datadog/trace/core/MetadataConsumer;->lambda$static$0(Lcom/datadog/trace/core/Metadata;)V

    return-void
.end method

.method private static synthetic lambda$static$0(Lcom/datadog/trace/core/Metadata;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract accept(Lcom/datadog/trace/core/Metadata;)V
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/datadog/trace/core/Metadata;

    invoke-interface {p0, p1}, Lcom/datadog/trace/core/MetadataConsumer;->accept(Lcom/datadog/trace/core/Metadata;)V

    return-void
.end method
