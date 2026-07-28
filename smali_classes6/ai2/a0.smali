.class public final synthetic Lai2/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Ljava/util/Locale;

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:Lai2/h0;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/Locale;DDLai2/h0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/a0;->a:Ljava/util/Locale;

    iput-wide p2, p0, Lai2/a0;->b:D

    iput-wide p4, p0, Lai2/a0;->c:D

    iput-object p6, p0, Lai2/a0;->d:Lai2/h0;

    iput p7, p0, Lai2/a0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lai2/a0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    iget-object v0, p0, Lai2/a0;->a:Ljava/util/Locale;

    iget-wide v1, p0, Lai2/a0;->b:D

    iget-wide v3, p0, Lai2/a0;->c:D

    iget-object v5, p0, Lai2/a0;->d:Lai2/h0;

    invoke-static/range {v0 .. v7}, Lai2/c0;->a(Ljava/util/Locale;DDLai2/h0;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
