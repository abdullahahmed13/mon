.class public final Lt4/i;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Landroidx/glance/w;

.field public final synthetic h:Lt4/j;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/glance/w;Lt4/j;III)V
    .locals 0

    iput-object p1, p0, Lt4/i;->f:Ljava/lang/String;

    iput-object p2, p0, Lt4/i;->g:Landroidx/glance/w;

    iput-object p3, p0, Lt4/i;->h:Lt4/j;

    iput p4, p0, Lt4/i;->i:I

    iput p5, p0, Lt4/i;->j:I

    iput p6, p0, Lt4/i;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lt4/i;->j:I

    or-int/lit8 v5, p1, 0x1

    iget-object v1, p0, Lt4/i;->g:Landroidx/glance/w;

    iget v6, p0, Lt4/i;->k:I

    iget-object v0, p0, Lt4/i;->f:Ljava/lang/String;

    iget-object v2, p0, Lt4/i;->h:Lt4/j;

    iget v3, p0, Lt4/i;->i:I

    invoke-static/range {v0 .. v6}, Lio/mockk/impl/log/c;->b(Ljava/lang/String;Landroidx/glance/w;Lt4/j;ILandroidx/compose/runtime/Composer;II)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
