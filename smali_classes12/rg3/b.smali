.class public final Lrg3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrg3/c;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lrg3/b;->a:I

    iput-object p1, p0, Lrg3/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrg3/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lsg3/c;Ljava/lang/StringBuilder;Z)V
    .locals 5

    iget v0, p0, Lrg3/b;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x2d

    if-nez p3, :cond_0

    iget-object v1, p0, Lrg3/b;->c:Ljava/lang/Object;

    check-cast v1, Lqg3/u;

    invoke-virtual {v1, p1}, Lqg3/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    if-nez p3, :cond_2

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result p3

    if-ne p3, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p3, 0x1

    :goto_2
    iget-object v0, p0, Lrg3/b;->b:Ljava/lang/Object;

    check-cast v0, Lrg3/c;

    invoke-interface {v0, p1, p2, p3}, Lrg3/c;->a(Lsg3/c;Ljava/lang/StringBuilder;Z)V

    return-void

    :pswitch_0
    iget-object p3, p0, Lrg3/b;->b:Ljava/lang/Object;

    check-cast p3, Lqf0/h;

    invoke-virtual {p3, p1}, Lqf0/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpg3/a;

    const/16 p3, 0x9

    invoke-virtual {p1, p3}, Lpg3/a;->a(I)I

    move-result p1

    const/4 v0, 0x0

    :goto_3
    const/4 v1, 0x1

    add-int v2, v1, v0

    sget-object v3, Lpg3/b;->a:[I

    if-le p3, v2, :cond_3

    aget v4, v3, v2

    rem-int v4, p1, v4

    if-nez v4, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    rsub-int/lit8 p3, v0, 0x8

    iget-object v2, p0, Lrg3/b;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    if-lt v0, p3, :cond_4

    sub-int/2addr v0, p3

    :cond_4
    rsub-int/lit8 p3, v0, 0x9

    aget v0, v3, v0

    div-int/2addr p1, v0

    aget p3, v3, p3

    add-int/2addr p1, p3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
