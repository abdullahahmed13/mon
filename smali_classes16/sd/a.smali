.class public final synthetic Lsd/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsd/b;


# direct methods
.method public synthetic constructor <init>(Lsd/b;I)V
    .locals 0

    iput p2, p0, Lsd/a;->a:I

    iput-object p1, p0, Lsd/a;->b:Lsd/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsd/a;->a:I

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    packed-switch v0, :pswitch_data_0

    new-instance p1, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;

    iget-object p2, p0, Lsd/a;->b:Lsd/b;

    iget-object p2, p2, Lsd/b;->a:Ljava/util/Map;

    invoke-direct {p1, p2}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/datadog/android/okhttp/DatadogInterceptor$Builder;->build()Lcom/datadog/android/okhttp/DatadogInterceptor;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance p1, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;

    iget-object p2, p0, Lsd/a;->b:Lsd/b;

    iget-object p2, p2, Lsd/b;->a:Ljava/util/Map;

    invoke-direct {p1, p2}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;-><init>(Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/datadog/android/okhttp/trace/TracingInterceptor$Builder;->build()Lcom/datadog/android/okhttp/trace/TracingInterceptor;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
