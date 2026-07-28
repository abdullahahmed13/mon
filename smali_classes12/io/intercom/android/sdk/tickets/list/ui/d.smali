.class public final synthetic Lio/intercom/android/sdk/tickets/list/ui/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/tickets/list/ui/d;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lio/intercom/android/sdk/tickets/list/ui/d;->b:Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lio/intercom/android/sdk/tickets/list/ui/d;->b:Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;

    iget-object v1, p0, Lio/intercom/android/sdk/tickets/list/ui/d;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lio/intercom/android/sdk/tickets/list/ui/TicketsScreenKt$TicketsScreenContent$2$1;->a(Lkotlin/jvm/functions/Function1;Lio/intercom/android/sdk/tickets/list/ui/TicketRowData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
