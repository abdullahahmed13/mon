.class public final Liu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Liu/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Liu/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Liu/d;->a:Liu/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lco/mona/android/core/data/extensions/ListKt;->toArrayList(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
