.class public final synthetic Lcom/callsign/sdk/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/PolicyActionType;

.field public final synthetic b:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/k;->a:Lcom/callsign/sdk/internal/PolicyActionType;

    iput-object p2, p0, Lcom/callsign/sdk/internal/k;->b:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/callsign/sdk/internal/k;->a:Lcom/callsign/sdk/internal/PolicyActionType;

    iget-object v1, p0, Lcom/callsign/sdk/internal/k;->b:Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;

    invoke-static {v0, v1}, Lcom/callsign/sdk/internal/PolicyActionType;->a(Lcom/callsign/sdk/internal/PolicyActionType;Lcom/callsign/sdk/internal/sktSb3WumwwzNeNn5qUF;)V

    return-void
.end method
