.class public final synthetic Lco/mona/android/core/data/repository/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lco/mona/android/core/data/model/user/UsState;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, Lco/mona/android/core/data/repository/q;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/q;->b:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/core/data/repository/q;->c:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/core/data/repository/q;->d:Lco/mona/android/core/data/model/user/UsState;

    iput-object p4, p0, Lco/mona/android/core/data/repository/q;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/core/data/repository/q;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/q;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0xff

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v3, v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    const-string v2, "address_1"

    const-string v3, "address_2"

    invoke-static {v2, v1, v3, v0}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "city"

    iget-object v2, p0, Lco/mona/android/core/data/repository/q;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "country"

    const-string v2, "USA"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "state_code"

    iget-object v2, p0, Lco/mona/android/core/data/repository/q;->d:Lco/mona/android/core/data/model/user/UsState;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/user/UsState;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "zip_code"

    iget-object v2, p0, Lco/mona/android/core/data/repository/q;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "address"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/q;->b:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/repository/q;->c:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/data/repository/q;->d:Lco/mona/android/core/data/model/user/UsState;

    iget-object v3, p0, Lco/mona/android/core/data/repository/q;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lco/mona/android/core/data/repository/UserRepository;->h(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/UsState;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
