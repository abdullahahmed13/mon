.class public final synthetic Lco/mona/android/core/data/repository/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/data/repository/ContactRepository;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/data/repository/ContactRepository;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/repository/d;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/repository/d;->b:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/repository/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/repository/d;->b:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->c(Lco/mona/android/core/data/repository/ContactRepository;)Lco/mona/android/core/data/roomDb/dao/ContactDao;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/repository/d;->b:Lco/mona/android/core/data/repository/ContactRepository;

    invoke-static {v0}, Lco/mona/android/core/data/repository/ContactRepository;->b(Lco/mona/android/core/data/repository/ContactRepository;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
