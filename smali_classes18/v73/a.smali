.class public final Lv73/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lv73/a;

.field public static final h:Lv73/a;

.field public static final i:Lv73/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lv73/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lv73/a;-><init>(II)V

    sput-object v0, Lv73/a;->g:Lv73/a;

    new-instance v0, Lv73/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lv73/a;-><init>(II)V

    sput-object v0, Lv73/a;->h:Lv73/a;

    new-instance v0, Lv73/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lv73/a;-><init>(II)V

    sput-object v0, Lv73/a;->i:Lv73/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lv73/a;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lv73/a;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/tinder/scarlet/i;

    iget-object p1, p1, Lcom/tinder/scarlet/i;->a:Lcom/tinder/scarlet/o0;

    instance-of p1, p1, Lcom/tinder/scarlet/m0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/tinder/scarlet/d;

    iget-object p1, p1, Lcom/tinder/scarlet/d;->a:Lcom/tinder/scarlet/p;

    instance-of p1, p1, Lcom/tinder/scarlet/o;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/tinder/scarlet/d;

    iget-object p1, p1, Lcom/tinder/scarlet/d;->a:Lcom/tinder/scarlet/p;

    sget-object v0, Lcom/tinder/scarlet/l;->b:Lcom/tinder/scarlet/l;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
