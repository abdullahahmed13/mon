.class public final synthetic Lzu1/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:F

.field public final synthetic c:Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;JJZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1/w;->a:Ljava/lang/String;

    iput p2, p0, Lzu1/w;->b:F

    iput-object p3, p0, Lzu1/w;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    iput-wide p4, p0, Lzu1/w;->d:J

    iput-wide p6, p0, Lzu1/w;->e:J

    iput-boolean p8, p0, Lzu1/w;->f:Z

    iput-object p9, p0, Lzu1/w;->g:Lkotlin/jvm/functions/Function1;

    iput p10, p0, Lzu1/w;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lzu1/w;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    iget-object v0, p0, Lzu1/w;->a:Ljava/lang/String;

    iget v1, p0, Lzu1/w;->b:F

    iget-object v2, p0, Lzu1/w;->c:Lco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;

    iget-wide v3, p0, Lzu1/w;->d:J

    iget-wide v5, p0, Lzu1/w;->e:J

    iget-boolean v7, p0, Lzu1/w;->f:Z

    iget-object v8, p0, Lzu1/w;->g:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v0 .. v10}, Lzu1/x;->a(Ljava/lang/String;FLco/mona/android/features/prediction_market/api/data/model/entity/OrderBookEntry;JJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
