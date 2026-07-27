.class public final Ls/d;
.super Landroid/os/Binder;
.source "SourceFile"

# interfaces
.implements Lb/b;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final synthetic b:Lsf1/o;


# direct methods
.method public constructor <init>(Lsf1/o;)V
    .locals 1

    iput-object p1, p0, Ls/d;->b:Lsf1/o;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    sget-object p1, Lb/b;->e:Ljava/lang/String;

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Ls/d;->a:Landroid/os/Handler;

    return-void
.end method

.method public static k(Landroid/os/IBinder;)Lb/b;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lb/b;->e:Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lb/b;

    if-eqz v1, :cond_1

    check-cast v0, Lb/b;

    return-object v0

    :cond_1
    new-instance v0, Lb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb/a;->a:Landroid/os/IBinder;

    return-object v0
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final b(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Ls/d;->b:Lsf1/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v1, Ls/c;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p2, p1, v2}, Ls/c;-><init>(Ls/d;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Ls/d;->b:Lsf1/o;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v1, Ls/c;

    const/4 v2, 0x3

    invoke-direct {v1, p0, p1, v2}, Ls/c;-><init>(Ls/d;Landroid/os/Bundle;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 10

    sget-object v4, Lb/b;->e:Ljava/lang/String;

    const/4 v8, 0x1

    if-lt p1, v8, :cond_0

    const v5, 0xffffff

    if-gt p1, v5, :cond_0

    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v5, 0x5f4e5446

    if-ne p1, v5, :cond_1

    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v8

    :cond_1
    iget-object v4, p0, Ls/d;->b:Lsf1/o;

    const/4 v5, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super/range {p0 .. p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v4, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v2, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v3, Ls/c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v4}, Ls/c;-><init>(Ls/d;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_1
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v4, :cond_3

    goto/16 :goto_1

    :cond_3
    iget-object v2, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v3, Ls/c;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v0, v4}, Ls/c;-><init>(Ls/d;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    move-object v6, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    move-object v7, v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    sget-object v9, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v9}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_4

    goto/16 :goto_1

    :cond_4
    iget-object v9, p0, Ls/d;->a:Landroid/os/Handler;

    move-object v7, v2

    move v2, v0

    new-instance v0, Ls/c;

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Ls/c;-><init>(Ls/d;IIIIILandroid/os/Bundle;)V

    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_3
    move-object v7, v4

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    if-nez v7, :cond_5

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v3, Ls/c;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v0, v4}, Ls/c;-><init>(Ls/d;Landroid/os/Bundle;I)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_4
    move-object v7, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_6

    goto/16 :goto_1

    :cond_6
    iget-object v4, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v5, Ls/c;

    invoke-direct {v5, p0, v0, v3, v2}, Ls/c;-><init>(Ls/d;IILandroid/os/Bundle;)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v5}, Landroid/os/Parcel;->writeInt(I)V

    return v8

    :pswitch_6
    move-object v7, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v4

    if-eqz v4, :cond_7

    move v4, v8

    goto :goto_0

    :cond_7
    move v4, v5

    :goto_0
    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/os/Bundle;

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    iget-object v6, p0, Ls/d;->a:Landroid/os/Handler;

    move v2, v0

    new-instance v0, Ls/c;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ls/c;-><init>(Ls/d;ILandroid/net/Uri;ZLandroid/os/Bundle;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v4}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p0, v2, v0}, Ls/d;->b(Landroid/os/Bundle;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_8
    sget-object v0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Ls/d;->i(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v8

    :pswitch_9
    move-object v7, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_9

    goto :goto_1

    :cond_9
    iget-object v3, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v4, Ls/c;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v0, v2, v5}, Ls/c;-><init>(Ls/d;Ljava/lang/String;Landroid/os/Bundle;I)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    :pswitch_a
    move-object v7, v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v3}, Lih3/a;->f(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v7, :cond_a

    :goto_1
    return v8

    :cond_a
    iget-object v3, p0, Ls/d;->a:Landroid/os/Handler;

    new-instance v4, Ls/c;

    invoke-direct {v4, p0, v0, v2}, Ls/c;-><init>(Ls/d;ILandroid/os/Bundle;)V

    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
