.class public final synthetic Ll20/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljl3/a;


# direct methods
.method public synthetic constructor <init>(Ljl3/a;I)V
    .locals 0

    iput p2, p0, Ll20/a;->a:I

    iput-object p1, p0, Ll20/a;->b:Ljl3/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Ll20/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lnz0/c;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lrg0/e;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Ll20/a;->b:Ljl3/a;

    invoke-virtual {v2, p1, v1, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg0/e;

    return-object p1

    :pswitch_0
    new-instance v0, Lnz0/c;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Lnz0/c;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lrg0/c;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Ll20/a;->b:Ljl3/a;

    invoke-virtual {v2, p1, v1, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrg0/c;

    return-object p1

    :pswitch_1
    new-instance v0, Lis2/h;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, Lis2/h;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lpy1/a;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Ll20/a;->b:Ljl3/a;

    invoke-virtual {v2, p1, v1, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpy1/a;

    return-object p1

    :pswitch_2
    new-instance v0, Lis2/h;

    const/16 v1, 0x1c

    invoke-direct {v0, p1, v1}, Lis2/h;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lpy1/b;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Ll20/a;->b:Ljl3/a;

    invoke-virtual {v2, p1, v1, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpy1/b;

    return-object p1

    :pswitch_3
    new-instance v0, Lis2/h;

    const/16 v1, 0x15

    invoke-direct {v0, p1, v1}, Lis2/h;-><init>(Ljava/lang/String;I)V

    sget-object p1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Ln20/a;

    invoke-virtual {p1, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p1

    const/4 v1, 0x0

    iget-object v2, p0, Ll20/a;->b:Ljl3/a;

    invoke-virtual {v2, p1, v1, v0}, Ljl3/a;->b(Lkotlin/reflect/KClass;Lhl3/a;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln20/a;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
