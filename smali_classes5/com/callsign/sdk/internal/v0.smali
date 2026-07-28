.class public final synthetic Lcom/callsign/sdk/internal/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/callsign/sdk/internal/getBindChannel$getId;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/v0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/callsign/sdk/internal/v0;->b:Z

    return-void
.end method


# virtual methods
.method public final execute(Lcom/callsign/cryptolib/a;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/v0;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/callsign/sdk/internal/v0;->b:Z

    invoke-static {v0, v1, p1}, Lcom/callsign/sdk/internal/getBindChannel;->e(Ljava/lang/String;ZLcom/callsign/cryptolib/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
