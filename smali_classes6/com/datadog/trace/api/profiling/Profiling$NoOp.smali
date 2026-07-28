.class public final Lcom/datadog/trace/api/profiling/Profiling$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/profiling/Profiling;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/profiling/Profiling;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/profiling/Profiling$NoOp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/profiling/Profiling$NoOp;

    invoke-direct {v0}, Lcom/datadog/trace/api/profiling/Profiling$NoOp;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/profiling/Profiling$NoOp;->INSTANCE:Lcom/datadog/trace/api/profiling/Profiling$NoOp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
