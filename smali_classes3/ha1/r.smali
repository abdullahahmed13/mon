.class public final Lha1/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lha1/r;

.field public static final c:Lha1/r;

.field public static final d:Lha1/r;

.field public static final e:Lha1/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lha1/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lha1/r;-><init>(I)V

    sput-object v0, Lha1/r;->b:Lha1/r;

    new-instance v0, Lha1/r;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lha1/r;-><init>(I)V

    sput-object v0, Lha1/r;->c:Lha1/r;

    new-instance v0, Lha1/r;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lha1/r;-><init>(I)V

    sput-object v0, Lha1/r;->d:Lha1/r;

    new-instance v0, Lha1/r;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lha1/r;-><init>(I)V

    sput-object v0, Lha1/r;->e:Lha1/r;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lha1/r;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lha1/r;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrf/a;

    sget-wide v0, Lrf/k;->h0:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lrf/a;

    sget-wide v0, Lrf/k;->m0:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lrf/a;

    iget-wide v0, p1, Lrf/a;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lrf/a;

    iget-wide v0, p1, Lrf/a;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
