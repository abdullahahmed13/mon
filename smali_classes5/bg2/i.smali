.class public abstract Lbg2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lbg2/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    sget-object v0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    const/4 v1, 0x0

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f15321b

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531f5

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531f3

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531f1

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531ff

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531fd

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531f8

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f1531fa

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f153222

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f153202

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f153204

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f15321f

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f153219

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f15321d

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f153224

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_10
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final b(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationSettingEntity;->getSection()Lco/mona/android/profile_setting/data/model/uio/notification/details/NotificationCategorySection;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lbg2/h;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_1
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f15321c

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_2
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531f6

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531f4

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_4
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531f2

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f15320a

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153209

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_7
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153208

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_8
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153200

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_9
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531fe

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_a
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531f9

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_b
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f1531fb

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_c
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153223

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_d
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153203

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_e
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153205

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_f
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153220

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_10
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f15321a

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_11
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f15321e

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_12
    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f153225

    invoke-direct {p0, v2, v1, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :pswitch_13
    sget-object p0, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    return-object p0

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
    .end packed-switch
.end method
