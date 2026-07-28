.class public final synthetic Lcom/callsign/sdk/internal/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/getDevices;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/getDevices;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/c1;->a:Lcom/callsign/sdk/internal/getDevices;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/c1;->a:Lcom/callsign/sdk/internal/getDevices;

    check-cast p1, Lcom/callsign/sdk/authentication/ui/pattern/PatternState;

    invoke-static {v0, p1}, Lcom/callsign/sdk/internal/getDevices;->N0(Lcom/callsign/sdk/internal/getDevices;Lcom/callsign/sdk/authentication/ui/pattern/PatternState;)V

    return-void
.end method
