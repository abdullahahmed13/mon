.class public final synthetic Lco/mona/android/feature/dust_conversion/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/dust_conversion/l;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/dust_conversion/l;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature/dust_conversion/j;->a:I

    iput-object p1, p0, Lco/mona/android/feature/dust_conversion/j;->b:Lco/mona/android/feature/dust_conversion/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lco/mona/android/feature/dust_conversion/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/j;->b:Lco/mona/android/feature/dust_conversion/l;

    iget-object v1, v0, Lco/mona/android/feature/dust_conversion/l;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/dust_conversion/l;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/dust_conversion/i;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature/dust_conversion/i;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/j;->b:Lco/mona/android/feature/dust_conversion/l;

    iget-object v1, v0, Lco/mona/android/feature/dust_conversion/l;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/dust_conversion/l;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/dust_conversion/i;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature/dust_conversion/i;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lco/mona/android/feature/dust_conversion/j;->b:Lco/mona/android/feature/dust_conversion/l;

    iget-object v1, v0, Lco/mona/android/feature/dust_conversion/l;->c0:Lco/mona/android/core/data/repository/AppConfigRepository;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lco/mona/android/feature/dust_conversion/l;

    invoke-static {v2, v3}, Ldb/o0;->o(Lkotlin/jvm/internal/ReflectionFactory;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x7

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lco/mona/android/core/data/repository/AppConfigRepository;->getAppConfig$default(Lco/mona/android/core/data/repository/AppConfigRepository;Ljava/lang/Boolean;Ljava/util/ArrayList;ZLjava/lang/String;ILjava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/dust_conversion/i;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lco/mona/android/feature/dust_conversion/i;-><init>(Lco/mona/android/feature/dust_conversion/l;I)V

    invoke-static {v1, v2}, Landroidx/lifecycle/p2;->c(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/f1;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
