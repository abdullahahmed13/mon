.class public final synthetic Lco/mona/android/core/data/repository/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/UserRepository;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/UserRepository;Ljava/io/Serializable;I)V
    .locals 0

    iput p3, p0, Lco/mona/android/core/data/repository/u;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/u;->b:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p2, p0, Lco/mona/android/core/data/repository/u;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/repository/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/u;->b:Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/u;->c:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/user/UserConfigResponse;

    invoke-static {v0, v1}, Lco/mona/android/core/data/repository/UserRepository;->a(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/user/UserConfigResponse;)Lco/mona/android/core/data/model/user/UserConfigResponse;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/u;->c:Ljava/io/Serializable;

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    iget-object v1, p0, Lco/mona/android/core/data/repository/u;->b:Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v1, v0}, Lco/mona/android/core/data/repository/UserRepository$show$1;->a(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
