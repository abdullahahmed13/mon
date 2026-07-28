.class public final Ldb3/c;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:Ldb3/o;


# direct methods
.method public synthetic constructor <init>(Ldb3/o;I)V
    .locals 0

    iput p2, p0, Ldb3/c;->f:I

    iput-object p1, p0, Ldb3/c;->g:Ldb3/o;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Ldb3/c;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v0, v0, Ldb3/o;->i:Ldb3/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhb3/g;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v0, v0, Ldb3/o;->i:Ldb3/l;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/mockk/s;

    return-object v0

    :pswitch_1
    new-instance v0, Lhb3/k;

    iget-object v1, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v2, v1, Ldb3/o;->c:Lbb/a;

    iget-object v1, v1, Ldb3/o;->b:Lhq2/b;

    invoke-direct {v0, v2, v1}, Lhb3/k;-><init>(Lbb/a;Lhq2/b;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lhb3/c;

    iget-object v1, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v1, v1, Ldb3/o;->b:Lhq2/b;

    invoke-direct {v0}, Lhb3/c;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lhb3/m;

    iget-object v1, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v2, v1, Ldb3/o;->b:Lhq2/b;

    new-instance v3, Ldb3/c;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, Ldb3/c;-><init>(Ldb3/o;I)V

    invoke-direct {v0, v2, v3}, Lhb3/m;-><init>(Lhq2/b;Ldb3/c;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lhb3/d;

    iget-object v1, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v1, v1, Ldb3/o;->b:Lhq2/b;

    invoke-direct {v0, v1}, Lhb3/d;-><init>(Lhq2/b;)V

    return-object v0

    :pswitch_5
    sget-object v0, Ldb3/o;->m:Lfb3/c;

    if-nez v0, :cond_0

    sget-object v0, Ldb3/o;->l:Lio/mockk/impl/JvmMockKGateway$Companion;

    invoke-virtual {v0}, Lio/mockk/impl/JvmMockKGateway$Companion;->getAnyValueGeneratorFactory()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Ldb3/c;->g:Ldb3/o;

    iget-object v1, v1, Ldb3/o;->d:Lfb3/f;

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Ljava/lang/Void;

    invoke-virtual {v2, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfb3/f;->a(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb3/c;

    sput-object v0, Ldb3/o;->m:Lfb3/c;

    :cond_0
    sget-object v0, Ldb3/o;->m:Lfb3/c;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
