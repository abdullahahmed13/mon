.class public interface abstract Lcom/datadog/trace/api/profiling/ProfilingScope;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lcom/datadog/trace/api/profiling/ProfilingContext;


# static fields
.field public static final NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/profiling/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/profiling/ProfilingScope;->NO_OP:Lcom/datadog/trace/api/profiling/ProfilingScope;

    return-void
.end method

.method private static synthetic lambda$static$0()V
    .locals 0

    return-void
.end method

.method public static synthetic s0()V
    .locals 0

    invoke-static {}, Lcom/datadog/trace/api/profiling/ProfilingScope;->lambda$static$0()V

    return-void
.end method


# virtual methods
.method public abstract close()V
.end method
