.class public final Lji/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lji/b;

.field public static final c:Lji/b;

.field public static final d:Lji/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lji/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lji/b;-><init>(I)V

    sput-object v0, Lji/b;->b:Lji/b;

    new-instance v0, Lji/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lji/b;-><init>(I)V

    sput-object v0, Lji/b;->c:Lji/b;

    new-instance v0, Lji/b;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lji/b;-><init>(I)V

    sput-object v0, Lji/b;->d:Lji/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lji/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lji/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lrf/a;

    iget-wide v0, p1, Lrf/a;->c0:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lrf/a;

    iget-wide v0, p1, Lrf/a;->d0:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lrf/a;

    iget-wide v0, p1, Lrf/a;->a0:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
