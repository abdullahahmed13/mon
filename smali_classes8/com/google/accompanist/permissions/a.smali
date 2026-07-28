.class public final Lcom/google/accompanist/permissions/a;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final g:Lcom/google/accompanist/permissions/a;

.field public static final h:Lcom/google/accompanist/permissions/a;

.field public static final i:Lcom/google/accompanist/permissions/a;

.field public static final j:Lcom/google/accompanist/permissions/a;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/accompanist/permissions/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/permissions/a;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/permissions/a;->g:Lcom/google/accompanist/permissions/a;

    new-instance v0, Lcom/google/accompanist/permissions/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/permissions/a;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/permissions/a;->h:Lcom/google/accompanist/permissions/a;

    new-instance v0, Lcom/google/accompanist/permissions/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/permissions/a;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/permissions/a;->i:Lcom/google/accompanist/permissions/a;

    new-instance v0, Lcom/google/accompanist/permissions/a;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/google/accompanist/permissions/a;-><init>(II)V

    sput-object v0, Lcom/google/accompanist/permissions/a;->j:Lcom/google/accompanist/permissions/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/google/accompanist/permissions/a;->f:I

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/accompanist/permissions/a;->f:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
