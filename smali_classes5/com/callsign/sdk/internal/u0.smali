.class public final synthetic Lcom/callsign/sdk/internal/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic b:Lcom/callsign/sdk/internal/getBindChannel$getId;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/u0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p2, p0, Lcom/callsign/sdk/internal/u0;->b:Lcom/callsign/sdk/internal/getBindChannel$getId;

    iput p3, p0, Lcom/callsign/sdk/internal/u0;->c:I

    iput-object p4, p0, Lcom/callsign/sdk/internal/u0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/callsign/sdk/internal/u0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iget-object v1, p0, Lcom/callsign/sdk/internal/u0;->b:Lcom/callsign/sdk/internal/getBindChannel$getId;

    iget v2, p0, Lcom/callsign/sdk/internal/u0;->c:I

    iget-object v3, p0, Lcom/callsign/sdk/internal/u0;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/callsign/sdk/internal/getBindChannel;->v(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getBindChannel$getId;ILjava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
