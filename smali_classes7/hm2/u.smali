.class public final Lhm2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final b:Lhm2/u;

.field public static final c:Lhm2/u;

.field public static final d:Lhm2/u;

.field public static final e:Lhm2/u;

.field public static final f:Lhm2/u;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhm2/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhm2/u;-><init>(I)V

    sput-object v0, Lhm2/u;->b:Lhm2/u;

    new-instance v0, Lhm2/u;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhm2/u;-><init>(I)V

    sput-object v0, Lhm2/u;->c:Lhm2/u;

    new-instance v0, Lhm2/u;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lhm2/u;-><init>(I)V

    sput-object v0, Lhm2/u;->d:Lhm2/u;

    new-instance v0, Lhm2/u;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lhm2/u;-><init>(I)V

    sput-object v0, Lhm2/u;->e:Lhm2/u;

    new-instance v0, Lhm2/u;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lhm2/u;-><init>(I)V

    sput-object v0, Lhm2/u;->f:Lhm2/u;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhm2/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhm2/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/i;->i0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast p1, [Ljava/lang/Object;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
