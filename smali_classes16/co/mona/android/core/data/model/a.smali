.class public final synthetic Lco/mona/android/core/data/model/a;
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

    iput p2, p0, Lco/mona/android/core/data/model/a;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/model/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lco/mona/android/core/data/model/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/core/data/model/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/DialogTask;

    invoke-static {v0}, Lco/mona/android/core/data/model/DialogTask;->b(Lco/mona/android/core/data/model/DialogTask;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/core/data/model/a;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/model/Amount;

    invoke-static {v0}, Lco/mona/android/core/data/model/Amount;->a(Lco/mona/android/core/data/model/Amount;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
