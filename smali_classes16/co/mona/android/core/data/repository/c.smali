.class public final synthetic Lco/mona/android/core/data/repository/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/c;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/UserRepository;->n(Lco/mona/android/core/data/repository/UserRepository;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/TranslationRepository;->d(Lco/mona/android/core/data/repository/TranslationRepository;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/core/data/repository/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->d(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lco/mona/android/core/data/repository/c;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/AppConfigRepository;->l(Lco/mona/android/core/data/repository/AppConfigRepository;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
