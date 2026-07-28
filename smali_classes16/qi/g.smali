.class public final synthetic Lqi/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;JZLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqi/g;->a:Ljava/lang/String;

    iput-object p2, p0, Lqi/g;->b:Ljava/lang/Integer;

    iput-wide p3, p0, Lqi/g;->c:J

    iput-boolean p5, p0, Lqi/g;->d:Z

    iput-object p6, p0, Lqi/g;->e:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lqi/g;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqi/g;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-boolean v4, p0, Lqi/g;->d:Z

    iget-object v5, p0, Lqi/g;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lqi/g;->a:Ljava/lang/String;

    iget-object v1, p0, Lqi/g;->b:Ljava/lang/Integer;

    iget-wide v2, p0, Lqi/g;->c:J

    invoke-static/range {v0 .. v7}, Lqi/p;->e(Ljava/lang/String;Ljava/lang/Integer;JZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
