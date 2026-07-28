.class public interface abstract Lcom/datadog/trace/api/Stateful;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final DEFAULT:Lcom/datadog/trace/api/Stateful;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/datadog/trace/api/Stateful$1;

    invoke-direct {v0}, Lcom/datadog/trace/api/Stateful$1;-><init>()V

    sput-object v0, Lcom/datadog/trace/api/Stateful;->DEFAULT:Lcom/datadog/trace/api/Stateful;

    return-void
.end method


# virtual methods
.method public abstract activate(Ljava/lang/Object;)V
.end method

.method public abstract close()V
.end method
