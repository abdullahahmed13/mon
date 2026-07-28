.class public final Lhv0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final b:Lhv0/d;

.field public static final c:Lhv0/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lhv0/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhv0/d;-><init>(I)V

    sput-object v0, Lhv0/d;->b:Lhv0/d;

    new-instance v0, Lhv0/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lhv0/d;-><init>(I)V

    sput-object v0, Lhv0/d;->c:Lhv0/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lhv0/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lhv0/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    invoke-interface {p1}, Lco/mona/android/core/data/arrow/Lce;->getContentOrNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
