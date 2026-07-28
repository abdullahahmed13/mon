.class public final Lln1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lxi/a;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    iput p1, p0, Lln1/a;->a:I

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ll31/g;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v0}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->b:Ljava/lang/Object;

    new-instance p1, Llj1/g;

    const/16 v0, 0x1a

    invoke-direct {p1, v0}, Llj1/g;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->c:Ljava/lang/Object;

    new-instance p1, Llj1/g;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, Llj1/g;-><init>(I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lhl3/b;

    const-string v0, "APP_VERSION_NAME"

    invoke-direct {p1, v0}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, La30/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->b:Ljava/lang/Object;

    new-instance p1, Lhl3/b;

    const-string v1, "build_version"

    invoke-direct {p1, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v1, La30/b;

    const/16 v2, 0xb

    invoke-direct {v1, p0, p1, v2}, La30/b;-><init>(Lyk3/a;Lhl3/b;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->c:Ljava/lang/Object;

    new-instance p1, Ln01/a;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Ln01/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lch3/a;->x(Lkotlin/jvm/functions/Function1;)Lel3/a;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lln1/a;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final getKoin()Lxk3/a;
    .locals 1

    iget v0, p0, Lln1/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getKoinModules()Ljava/util/Collection;
    .locals 1

    iget v0, p0, Lln1/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lln1/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lln1/a;->b:Ljava/lang/Object;

    check-cast v0, Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
