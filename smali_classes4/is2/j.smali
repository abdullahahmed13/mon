.class public final synthetic Lis2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lis2/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis2/j;->c:Ljava/lang/String;

    iput-object p2, p0, Lis2/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p3, p0, Lis2/j;->a:I

    iput-object p1, p0, Lis2/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lis2/j;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lis2/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lis2/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lis2/j;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/qc;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lis2/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lis2/j;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lbo/app/gd;->a(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lis2/j;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Lis2/j;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/braze/support/ReflectionUtils;->e(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
