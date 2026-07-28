.class public final synthetic Lcom/callsign/sdk/internal/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/callsign/sdk/internal/x0;->a:I

    iput-object p2, p0, Lcom/callsign/sdk/internal/x0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/callsign/sdk/internal/x0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/callsign/sdk/internal/x0;->c:Ljava/lang/String;

    iget v1, p0, Lcom/callsign/sdk/internal/x0;->a:I

    iget-object v2, p0, Lcom/callsign/sdk/internal/x0;->b:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/callsign/sdk/internal/getBindChannel;->o(ILjava/lang/String;Ljava/lang/String;Lcom/callsign/cryptolib/a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
