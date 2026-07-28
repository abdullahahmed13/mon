.class public final Lyb2/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lyb2/x;

.field public static final c:Lyb2/x;

.field public static final d:Lyb2/x;

.field public static final e:Lyb2/x;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lyb2/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lyb2/x;-><init>(I)V

    sput-object v0, Lyb2/x;->b:Lyb2/x;

    new-instance v0, Lyb2/x;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lyb2/x;-><init>(I)V

    sput-object v0, Lyb2/x;->c:Lyb2/x;

    new-instance v0, Lyb2/x;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lyb2/x;-><init>(I)V

    sput-object v0, Lyb2/x;->d:Lyb2/x;

    new-instance v0, Lyb2/x;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lyb2/x;-><init>(I)V

    sput-object v0, Lyb2/x;->e:Lyb2/x;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lyb2/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lyb2/x;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/navigation/model/MenuShortcut;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/navigation/model/response/MenuItemGroup;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getMenuItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    return-object p1

    :pswitch_1
    check-cast p1, Lco/mona/android/navigation/model/MenuShortcut;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/MenuShortcut;->getMenuItemKey()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Lco/mona/android/navigation/model/response/MenuItemGroup;

    invoke-virtual {p1}, Lco/mona/android/navigation/model/response/MenuItemGroup;->getMenuItems()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p1, Ljava/lang/Iterable;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
