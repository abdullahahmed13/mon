.class public final Lrw2/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/datatransport/Transport;


# instance fields
.field public final a:Lcom/google/android/datatransport/runtime/TransportContext;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/datatransport/Encoding;

.field public final d:Lcom/google/android/datatransport/Transformer;

.field public final e:Lcom/google/android/datatransport/runtime/TransportRuntime;


# direct methods
.method public constructor <init>(Lcom/google/android/datatransport/runtime/TransportContext;Ljava/lang/String;Lcom/google/android/datatransport/Encoding;Lcom/google/android/datatransport/Transformer;Lcom/google/android/datatransport/runtime/TransportRuntime;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrw2/p;->a:Lcom/google/android/datatransport/runtime/TransportContext;

    iput-object p2, p0, Lrw2/p;->b:Ljava/lang/String;

    iput-object p3, p0, Lrw2/p;->c:Lcom/google/android/datatransport/Encoding;

    iput-object p4, p0, Lrw2/p;->d:Lcom/google/android/datatransport/Transformer;

    iput-object p5, p0, Lrw2/p;->e:Lcom/google/android/datatransport/runtime/TransportRuntime;

    return-void
.end method


# virtual methods
.method public final schedule(Lcom/google/android/datatransport/Event;Lcom/google/android/datatransport/TransportScheduleCallback;)V
    .locals 2

    new-instance v0, Lrw2/i;

    invoke-direct {v0}, Lcom/google/android/datatransport/runtime/SendRequest$Builder;-><init>()V

    iget-object v1, p0, Lrw2/p;->a:Lcom/google/android/datatransport/runtime/TransportContext;

    invoke-virtual {v0, v1}, Lrw2/i;->setTransportContext(Lcom/google/android/datatransport/runtime/TransportContext;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;

    invoke-virtual {v0, p1}, Lrw2/i;->setEvent(Lcom/google/android/datatransport/Event;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;

    iget-object p1, p0, Lrw2/p;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lrw2/i;->setTransportName(Ljava/lang/String;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;

    iget-object p1, p0, Lrw2/p;->d:Lcom/google/android/datatransport/Transformer;

    invoke-virtual {v0, p1}, Lrw2/i;->setTransformer(Lcom/google/android/datatransport/Transformer;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;

    iget-object p1, p0, Lrw2/p;->c:Lcom/google/android/datatransport/Encoding;

    invoke-virtual {v0, p1}, Lrw2/i;->setEncoding(Lcom/google/android/datatransport/Encoding;)Lcom/google/android/datatransport/runtime/SendRequest$Builder;

    invoke-virtual {v0}, Lrw2/i;->build()Lrw2/n;

    move-result-object p1

    iget-object v0, p0, Lrw2/p;->e:Lcom/google/android/datatransport/runtime/TransportRuntime;

    invoke-interface {v0, p1, p2}, Lrw2/q;->send(Lrw2/n;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void
.end method

.method public final send(Lcom/google/android/datatransport/Event;)V
    .locals 2

    new-instance v0, Lp7/d;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lp7/d;-><init>(I)V

    invoke-virtual {p0, p1, v0}, Lrw2/p;->schedule(Lcom/google/android/datatransport/Event;Lcom/google/android/datatransport/TransportScheduleCallback;)V

    return-void
.end method
