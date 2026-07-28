.class public final Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;
    }
.end annotation


# static fields
.field private static addBaseService:Z = true


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->addBaseService:Z

    return v0
.end method

.method public static instance()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;
    .locals 1

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->a()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    return-object v0
.end method

.method public static reset()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->withAddBaseService(Z)V

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object v0

    invoke-static {v0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    return-void
.end method

.method public static withAddBaseService(Z)V
    .locals 0

    sput-boolean p0, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory;->addBaseService:Z

    invoke-static {}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->c()Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;

    move-result-object p0

    invoke-static {p0}, Lcom/datadog/trace/core/tagprocessor/TagsPostProcessorFactory$Lazy;->b(Lcom/datadog/trace/core/tagprocessor/TagsPostProcessor;)V

    return-void
.end method
