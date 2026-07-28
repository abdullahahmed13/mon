.class public final synthetic Lfb2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Leb2/a;

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(FLeb2/a;DDI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfb2/i;->a:F

    iput-object p2, p0, Lfb2/i;->b:Leb2/a;

    iput-wide p3, p0, Lfb2/i;->c:D

    iput-wide p5, p0, Lfb2/i;->d:D

    iput p7, p0, Lfb2/i;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lfb2/i;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget v0, p0, Lfb2/i;->a:F

    iget-object v1, p0, Lfb2/i;->b:Leb2/a;

    iget-wide v2, p0, Lfb2/i;->c:D

    iget-wide v4, p0, Lfb2/i;->d:D

    invoke-static/range {v0 .. v7}, Lfb2/p;->b(FLeb2/a;DDLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
