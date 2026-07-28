.class public final synthetic Lcom/callsign/sdk/internal/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljc3/a;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/getBindChannel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getBindChannel;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/o0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iput p2, p0, Lcom/callsign/sdk/internal/o0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/o0;->a:Lcom/callsign/sdk/internal/getBindChannel;

    iget v1, p0, Lcom/callsign/sdk/internal/o0;->b:I

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/getBindChannel;->q(Lcom/callsign/sdk/internal/getBindChannel;I)V

    return-void
.end method
