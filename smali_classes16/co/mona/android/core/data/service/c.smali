.class public final synthetic Lco/mona/android/core/data/service/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/service/ServiceFactory;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/service/ServiceFactory;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/service/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/service/c;->b:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/service/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/service/c;->b:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->a(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/service/c;->b:Lco/mona/android/core/data/service/ServiceFactory;

    invoke-static {v0, p1}, Lco/mona/android/core/data/service/ServiceFactory;->e(Lco/mona/android/core/data/service/ServiceFactory;Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
