.class public final synthetic Lib2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lib2/q;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lib2/v;


# direct methods
.method public synthetic constructor <init>(Lib2/q;Landroid/content/Context;Lib2/v;I)V
    .locals 0

    iput p4, p0, Lib2/h;->a:I

    iput-object p1, p0, Lib2/h;->b:Lib2/q;

    iput-object p2, p0, Lib2/h;->c:Landroid/content/Context;

    iput-object p3, p0, Lib2/h;->d:Lib2/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lib2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lib2/h;->d:Lib2/v;

    iget-object v1, p0, Lib2/h;->b:Lib2/q;

    iget-object v2, p0, Lib2/h;->c:Landroid/content/Context;

    iget-object v3, v0, Lib2/v;->k:Ljava/lang/String;

    iget-object v4, v0, Lib2/v;->g:Ljava/lang/String;

    iget-object v0, v0, Lib2/v;->q:Lco/mona/android/nadex/data/model/ContractType;

    invoke-interface {v1, v2, v3, v4, v0}, Lib2/q;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lib2/h;->d:Lib2/v;

    iget-object v1, p0, Lib2/h;->b:Lib2/q;

    iget-object v2, p0, Lib2/h;->c:Landroid/content/Context;

    iget-object v3, v0, Lib2/v;->k:Ljava/lang/String;

    iget-object v4, v0, Lib2/v;->g:Ljava/lang/String;

    iget-object v0, v0, Lib2/v;->q:Lco/mona/android/nadex/data/model/ContractType;

    invoke-interface {v1, v2, v3, v4, v0}, Lib2/q;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/nadex/data/model/ContractType;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
