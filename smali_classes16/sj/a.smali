.class public final synthetic Lsj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/core/model/MonacoCard$Category;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/core/model/MonacoCard$Category;I)V
    .locals 0

    iput p2, p0, Lsj/a;->a:I

    iput-object p1, p0, Lsj/a;->b:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lsj/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lsj/a;->b:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-static {v0}, Lco/mona/android/core/model/MonacoCard$Category;->b(Lco/mona/android/core/model/MonacoCard$Category;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lsj/a;->b:Lco/mona/android/core/model/MonacoCard$Category;

    invoke-static {v0}, Lco/mona/android/core/model/MonacoCard$Category;->a(Lco/mona/android/core/model/MonacoCard$Category;)Lco/mona/android/core/model/MonacoCard$CategoryType;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
