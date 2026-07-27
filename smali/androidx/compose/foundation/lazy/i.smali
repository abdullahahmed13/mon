.class public final synthetic Landroidx/compose/foundation/lazy/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;ILjava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/i;->a:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    iput p2, p0, Landroidx/compose/foundation/lazy/i;->b:I

    iput-object p3, p0, Landroidx/compose/foundation/lazy/i;->c:Ljava/lang/Object;

    iput p4, p0, Landroidx/compose/foundation/lazy/i;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Landroidx/compose/foundation/lazy/i;->a:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    iget-object v2, p0, Landroidx/compose/foundation/lazy/i;->c:Ljava/lang/Object;

    iget v3, p0, Landroidx/compose/foundation/lazy/i;->d:I

    iget v1, p0, Landroidx/compose/foundation/lazy/i;->b:I

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->b(Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;ILjava/lang/Object;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
