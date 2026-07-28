.class public final synthetic Lwm1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwm1/g;

.field public final synthetic c:Lwm1/p;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lwm1/g;Lwm1/p;Ljava/lang/String;II)V
    .locals 0

    iput p5, p0, Lwm1/c;->a:I

    iput-object p1, p0, Lwm1/c;->b:Lwm1/g;

    iput-object p2, p0, Lwm1/c;->c:Lwm1/p;

    iput-object p3, p0, Lwm1/c;->d:Ljava/lang/String;

    iput p4, p0, Lwm1/c;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lwm1/c;->a:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    iget p2, p0, Lwm1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwm1/c;->c:Lwm1/p;

    iget-object v1, p0, Lwm1/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lwm1/c;->b:Lwm1/g;

    invoke-static {v2, v0, v1, p1, p2}, Lwm1/e;->a(Lwm1/g;Lwm1/p;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    iget p2, p0, Lwm1/c;->e:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    iget-object v0, p0, Lwm1/c;->c:Lwm1/p;

    iget-object v1, p0, Lwm1/c;->d:Ljava/lang/String;

    iget-object v2, p0, Lwm1/c;->b:Lwm1/g;

    invoke-static {v2, v0, v1, p1, p2}, Lwm1/e;->e(Lwm1/g;Lwm1/p;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
