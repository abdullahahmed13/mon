.class public final synthetic Lx7/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx7/i;


# direct methods
.method public synthetic constructor <init>(Lx7/i;I)V
    .locals 0

    iput p2, p0, Lx7/h;->a:I

    iput-object p1, p0, Lx7/h;->b:Lx7/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lx7/h;->a:I

    check-cast p1, Landroidx/navigation/g0;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx7/h;->b:Lx7/i;

    iget-object v0, v0, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lx7/h;->b:Lx7/i;

    iget-object v0, v0, Lx7/i;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroidx/navigation/g0;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
