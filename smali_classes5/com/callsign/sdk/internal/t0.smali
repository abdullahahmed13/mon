.class public final synthetic Lcom/callsign/sdk/internal/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic b:Lcom/callsign/sdk/internal/getDeliveryMode;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/t0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iput-object p2, p0, Lcom/callsign/sdk/internal/t0;->b:Lcom/callsign/sdk/internal/getDeliveryMode;

    iput-object p3, p0, Lcom/callsign/sdk/internal/t0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/callsign/sdk/internal/t0;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/callsign/sdk/internal/t0;->e:Ljava/lang/String;

    iput p6, p0, Lcom/callsign/sdk/internal/t0;->f:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/callsign/sdk/internal/t0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iget-object v2, p0, Lcom/callsign/sdk/internal/t0;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/callsign/sdk/internal/t0;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/callsign/sdk/internal/t0;->b:Lcom/callsign/sdk/internal/getDeliveryMode;

    iget-object v4, p0, Lcom/callsign/sdk/internal/t0;->e:Ljava/lang/String;

    iget v5, p0, Lcom/callsign/sdk/internal/t0;->f:I

    invoke-static/range {v0 .. v5}, Lcom/callsign/sdk/internal/getBindChannel;->d(Lcom/callsign/sdk/internal/getBindChannel;Lcom/callsign/sdk/internal/getDeliveryMode;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
