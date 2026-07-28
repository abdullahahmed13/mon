.class public final Lt83/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt83/m;


# static fields
.field public static final a:Lt83/k;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lt83/k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lt83/k;->a:Lt83/k;

    const-string v0, "text"

    const-string v1, "android:text"

    const-string v2, "hint"

    const-string v3, "android:hint"

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lt83/k;->b:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1

    sget-object v0, Lt83/k;->b:Ljava/util/Set;

    return-object v0
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;)V
    .locals 8

    move-object v2, p1

    check-cast v2, Landroid/widget/TextView;

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v1, "hint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :sswitch_2
    const-string v1, "android:text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Lt83/b;

    const-string v5, "setText(Ljava/lang/CharSequence;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroid/widget/TextView;

    const-string v4, "setText"

    const/4 v7, 0x5

    invoke-direct/range {v0 .. v7}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, p2, v0}, Lep1/b;->z(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :sswitch_3
    const-string v1, "android:hint"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Lt83/b;

    const-string v5, "setHint(Ljava/lang/CharSequence;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Landroid/widget/TextView;

    const-string v4, "setHint"

    const/4 v7, 0x6

    invoke-direct/range {v0 .. v7}, Lt83/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v2, p2, v0}, Lep1/b;->z(Landroid/view/View;ILkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3d2a574e -> :sswitch_3
        -0x3d24f0a8 -> :sswitch_2
        0x30de87 -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method

.method public final c()Ljava/lang/Class;
    .locals 1

    const-class v0, Landroid/widget/TextView;

    return-object v0
.end method
