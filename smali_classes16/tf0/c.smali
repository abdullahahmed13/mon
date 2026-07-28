.class public final synthetic Ltf0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltf0/c;->a:I

    iput p2, p0, Ltf0/c;->b:I

    iput-wide p3, p0, Ltf0/c;->c:J

    iput-wide p5, p0, Ltf0/c;->d:J

    iput p7, p0, Ltf0/c;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltf0/c;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-wide v2, p0, Ltf0/c;->c:J

    iget-wide v4, p0, Ltf0/c;->d:J

    iget v0, p0, Ltf0/c;->a:I

    iget v1, p0, Ltf0/c;->b:I

    invoke-static/range {v0 .. v7}, Ltf0/e;->b(IIJJLandroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
