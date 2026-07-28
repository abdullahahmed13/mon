.class public final Lxc0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lxc0/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxc0/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxc0/b;->a:Lxc0/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/HashMap;

    new-instance v0, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;

    invoke-direct {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/apiResponse/EmojiNotesResponse;->getOptions()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
