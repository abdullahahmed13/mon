.class public final Ldk/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/Html$TagHandler;


# static fields
.field public static final b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;


# instance fields
.field public final a:Ljava/util/Stack;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ldk/e;->b:Lco/mona/android/core/ui/taghandler/ListTagHandler$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, Ldk/e;->a:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public final handleTag(ZLjava/lang/String;Landroid/text/Editable;Lorg/xml/sax/XMLReader;)V
    .locals 3

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p4

    iget-object v0, p0, Ldk/e;->a:Ljava/util/Stack;

    const v1, -0x47f30793

    const/4 v2, 0x1

    if-eq p4, v1, :cond_6

    const v1, 0x1e14fbb4

    if-eq p4, v1, :cond_3

    const v1, 0x503eacb1

    if-eq p4, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "listitem"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    invoke-interface {p1, p3}, Ldk/b;->b(Landroid/text/Editable;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, v2

    invoke-interface {p1, p3, p2}, Ldk/b;->a(Landroid/text/Editable;I)V

    return-void

    :cond_3
    const-string/jumbo p3, "unordered"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p1, :cond_5

    new-instance p1, Ldk/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    return-void

    :cond_5
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    return-void

    :cond_6
    const-string p3, "ordered"

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p1, :cond_8

    new-instance p1, Ldk/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Ldk/c;->a:I

    invoke-virtual {v0, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    return-void

    :cond_8
    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldk/b;

    :cond_9
    :goto_0
    return-void
.end method
