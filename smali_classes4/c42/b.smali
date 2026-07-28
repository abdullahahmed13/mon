.class public final Lc42/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandlerFactory;


# instance fields
.field public final a:Lc42/c;

.field public final b:Lc42/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/notification/DeFiStakingNotificationHandlerFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/defi_staking/impl/notification/DeFiStakingNotificationHandlerFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lc42/c;Lc42/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc42/b;->a:Lc42/c;

    iput-object p2, p0, Lc42/b;->b:Lc42/a;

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
    const-string v0, "defi_staking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_1
    const-string v0, "lending_staking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v0, "defi_unstaking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_3
    const-string v0, "lending_unstaking_completed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lc42/b;->b:Lc42/a;

    return-object p1

    :sswitch_4
    const-string v0, "defi_staking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_5
    const-string v0, "lending_staking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_6
    const-string v0, "defi_unstaking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :sswitch_7
    const-string v0, "lending_unstaking_submitted"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lc42/b;->a:Lc42/c;

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x755f32b2 -> :sswitch_7
        -0x6ed374c1 -> :sswitch_6
        -0x51208439 -> :sswitch_5
        -0x378bfe08 -> :sswitch_4
        0x22395a9e -> :sswitch_3
        0x28c5188f -> :sswitch_2
        0x46780917 -> :sswitch_1
        0x600c8f48 -> :sswitch_0
    .end sparse-switch
.end method
