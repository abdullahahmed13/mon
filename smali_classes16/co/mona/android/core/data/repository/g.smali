.class public final synthetic Lco/mona/android/core/data/repository/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/data/repository/g;->a:I

    iput-object p3, p0, Lco/mona/android/core/data/repository/g;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/repository/g;->c:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lco/mona/android/core/data/repository/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lco/mona/android/core/data/repository/g;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    iget-object v1, p0, Lco/mona/android/core/data/repository/g;->c:Ljava/io/Serializable;

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-static {v0, v1, p1}, Lco/mona/android/core/data/repository/UserRepository;->o(Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/model/db/User;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lco/mona/android/core/data/repository/g;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/core/data/repository/g;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lco/mona/android/core/data/repository/DismissibleComponentStatusRepository;->a(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
