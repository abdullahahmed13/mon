.class public final synthetic Lty1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lty1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lty1/h;->d:J

    iput-object p3, p0, Lty1/h;->b:Ljava/lang/String;

    iput-object p4, p0, Lty1/h;->c:Ljava/lang/String;

    iput p5, p0, Lty1/h;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lty1/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lty1/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lty1/h;->c:Ljava/lang/String;

    iput-wide p3, p0, Lty1/h;->d:J

    iput p5, p0, Lty1/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lty1/h;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lty1/h;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v1

    iget-object v5, p0, Lty1/h;->b:Ljava/lang/String;

    iget-object v6, p0, Lty1/h;->c:Ljava/lang/String;

    iget-wide v2, p0, Lty1/h;->d:J

    invoke-static/range {v1 .. v6}, Luf2/h;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    move-object v3, p1

    check-cast v3, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lty1/h;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v0

    iget-wide v1, p0, Lty1/h;->d:J

    iget-object v4, p0, Lty1/h;->b:Ljava/lang/String;

    iget-object v5, p0, Lty1/h;->c:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, Lty1/i;->a(IJLandroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
