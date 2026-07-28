.class public Lcom/datadog/trace/api/internal/TraceSegment$NoOp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/datadog/trace/api/internal/TraceSegment;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/datadog/trace/api/internal/TraceSegment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NoOp"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/datadog/trace/api/internal/TraceSegment;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/internal/TraceSegment$NoOp;

    invoke-direct {v0}, Lcom/datadog/trace/api/internal/TraceSegment$NoOp;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/internal/TraceSegment$NoOp;->INSTANCE:Lcom/datadog/trace/api/internal/TraceSegment;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public effectivelyBlocked()V
    .locals 0

    return-void
.end method

.method public setDataCurrent(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setDataTop(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public setTagCurrent(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    return-void
.end method

.method public setTagTop(Ljava/lang/String;Ljava/lang/Object;Z)V
    .locals 0

    return-void
.end method
