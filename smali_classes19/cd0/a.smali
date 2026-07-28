.class public final Lcd0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcd0/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lcd0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_3
    check-cast p1, Ljava/time/LocalDate;

    return-void

    :pswitch_4
    check-cast p1, Ljava/time/LocalDate;

    return-void

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    return-void

    :pswitch_9
    check-cast p1, Ldd0/a;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
