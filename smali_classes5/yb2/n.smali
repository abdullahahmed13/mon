.class public final Lyb2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyb2/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget v0, p0, Lyb2/n;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/navigation/model/response/MenuItemGroup;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getPosition()Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/navigation/model/response/MenuItemGroup;

    invoke-virtual {p2}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getPosition()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p1, Lco/mona/android/navigation/model/MenuShortcut;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/MenuShortcut;->getPosition()Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, Lco/mona/android/navigation/model/MenuShortcut;

    invoke-virtual {p2}, Lco/mona/android/navigation/model/MenuShortcut;->getPosition()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, Lcf3/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
