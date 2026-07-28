.class public final synthetic Landroidx/compose/ui/tooling/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Landroidx/compose/ui/tooling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/d;->b:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/ui/tooling/d;->c:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/d;->d:[Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/tooling/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/d;->d:[Ljava/lang/Object;

    iput-object p2, p0, Landroidx/compose/ui/tooling/d;->b:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/ui/tooling/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Landroidx/compose/ui/tooling/d;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Landroidx/compose/ui/tooling/d;->d:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/tooling/d;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/ui/tooling/d;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/ui/tooling/PreviewActivity;->N(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Landroidx/compose/ui/tooling/d;->d:[Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/tooling/d;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/ui/tooling/d;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1, p2}, Landroidx/compose/ui/tooling/PreviewActivity;->J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
