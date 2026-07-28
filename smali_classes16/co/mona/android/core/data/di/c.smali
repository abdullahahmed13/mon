.class public final synthetic Lco/mona/android/core/data/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/di/CoreKoinModules;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/di/CoreKoinModules;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/di/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/di/c;->a:I

    check-cast p1, Ljl3/a;

    check-cast p2, Lgl3/a;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->o0(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/EventsTrackingRepository;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->g1(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/encrypt/EncryptUtil;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->V0(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->q1(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->x(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->Y0(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->E(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->w0(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->n(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_8
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->W(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_9
    iget-object v0, p0, Lco/mona/android/core/data/di/c;->b:Lco/mona/android/core/data/di/CoreKoinModules;

    invoke-static {v0, p1, p2}, Lco/mona/android/core/data/di/CoreKoinModules;->r(Lco/mona/android/core/data/di/CoreKoinModules;Ljl3/a;Lgl3/a;)Lco/mona/android/core/data/model/AppChecker;

    move-result-object p1

    return-object p1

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
