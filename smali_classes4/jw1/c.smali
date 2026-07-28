.class public final Ljw1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Ljw1/d;

.field public final b:Ljw1/a;

.field public final c:Ljw1/b;


# direct methods
.method public constructor <init>(Ljw1/d;Ljw1/a;Ljw1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw1/c;->a:Ljw1/d;

    iput-object p2, p0, Ljw1/c;->b:Ljw1/a;

    iput-object p3, p0, Ljw1/c;->c:Ljw1/b;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lco/mona/android/core/data/notification/NotificationHandler;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "dpos_staking_unsuccessful"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_1
    const-string v0, "dpos_unstaking_unsuccessful"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_2
    const-string v0, "dpos_staking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :sswitch_3
    const-string v0, "dpos_staking_completed_for_eigenlayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Ljw1/c;->a:Ljw1/d;

    return-object p1

    :sswitch_4
    const-string v0, "dpos_unstaking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "dpos_unstaking_completed_for_eigenlayer"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_6
    const-string v0, "dpos_unstaking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ljw1/c;->b:Ljw1/a;

    return-object p1

    :sswitch_7
    const-string v0, "dpos_staking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object p1, p0, Ljw1/c;->c:Ljw1/b;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x7fa1169c -> :sswitch_7
        -0x6e6c2b05 -> :sswitch_6
        -0x474eba61 -> :sswitch_5
        -0x604b855 -> :sswitch_4
        -0x11f253a -> :sswitch_3
        0x17f776b4 -> :sswitch_2
        0x6d837143 -> :sswitch_1
        0x71c448ea -> :sswitch_0
    .end sparse-switch
.end method
