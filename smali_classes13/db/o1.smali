.class public final Ldb/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ldb/y1;


# direct methods
.method public synthetic constructor <init>(Ldb/y1;I)V
    .locals 0

    iput p2, p0, Ldb/o1;->a:I

    iput-object p1, p0, Ldb/o1;->b:Ldb/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-class v3, Lco/mona/android/transaction_list/a;

    iget-object v4, p0, Ldb/o1;->b:Ldb/y1;

    iget v5, p0, Ldb/o1;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v5

    iget-object v5, v5, Lxk3/a;->a:Lil3/a;

    iget-object v5, v5, Lil3/a;->d:Ljl3/a;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/a;

    invoke-virtual {v4}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget v4, Lco/mona/android/transaction_list/a;->b:I

    invoke-virtual {v2, v3, p1, v0, v1}, Lco/mona/android/transaction_list/a;->a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v5

    iget-object v5, v5, Lxk3/a;->a:Lil3/a;

    iget-object v5, v5, Lil3/a;->d:Ljl3/a;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v6, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v2, v2}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/transaction_list/a;

    invoke-virtual {v4}, Ldb/y1;->c()Lco/mona/android/core/base/BaseActivity;

    move-result-object v3

    sget v4, Lco/mona/android/transaction_list/a;->b:I

    invoke-virtual {v2, v3, p1, v0, v1}, Lco/mona/android/transaction_list/a;->a(Landroid/app/Activity;Lco/mona/android/core/data/model/transaction/Transaction;Ljava/lang/String;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
