.class public final synthetic Lcom/callsign/sdk/internal/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic a:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;


# direct methods
.method public synthetic constructor <init>(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/callsign/sdk/internal/v;->a:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    iget-object v0, p0, Lcom/callsign/sdk/internal/v;->a:Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;

    invoke-static {v0, p1, p2}, Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;->a(Lcom/callsign/sdk/internal/accessvalidateCustomHeaders;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
