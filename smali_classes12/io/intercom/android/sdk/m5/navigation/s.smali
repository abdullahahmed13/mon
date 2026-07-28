.class public final synthetic Lio/intercom/android/sdk/m5/navigation/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lio/intercom/android/sdk/tickets/TicketDetailState;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/intercom/android/sdk/m5/navigation/s;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lio/intercom/android/sdk/m5/navigation/s;->b:Lio/intercom/android/sdk/tickets/TicketDetailState;

    iput-boolean p3, p0, Lio/intercom/android/sdk/m5/navigation/s;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lio/intercom/android/sdk/m5/navigation/s;->a:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, Lio/intercom/android/sdk/m5/navigation/s;->b:Lio/intercom/android/sdk/tickets/TicketDetailState;

    iget-boolean v2, p0, Lio/intercom/android/sdk/m5/navigation/s;->c:Z

    invoke-static {v0, v1, v2, p1}, Lio/intercom/android/sdk/m5/navigation/TicketDetailDestinationKt$TicketDetailScreen$4;->a(Lkotlin/jvm/functions/Function2;Lio/intercom/android/sdk/tickets/TicketDetailState;ZLjava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
