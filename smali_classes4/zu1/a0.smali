.class public final synthetic Lzu1/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;JJZLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzu1/a0;->a:Ljava/lang/String;

    iput-object p2, p0, Lzu1/a0;->b:Ljava/util/List;

    iput-wide p3, p0, Lzu1/a0;->c:J

    iput-wide p5, p0, Lzu1/a0;->d:J

    iput-boolean p7, p0, Lzu1/a0;->e:Z

    iput-object p8, p0, Lzu1/a0;->f:Lkotlin/jvm/functions/Function1;

    iput p9, p0, Lzu1/a0;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzu1/a0;->g:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    iget-boolean v6, p0, Lzu1/a0;->e:Z

    iget-object v7, p0, Lzu1/a0;->f:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lzu1/a0;->a:Ljava/lang/String;

    iget-object v1, p0, Lzu1/a0;->b:Ljava/util/List;

    iget-wide v2, p0, Lzu1/a0;->c:J

    iget-wide v4, p0, Lzu1/a0;->d:J

    invoke-static/range {v0 .. v9}, Lzu1/b0;->a(Ljava/lang/String;Ljava/util/List;JJZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
