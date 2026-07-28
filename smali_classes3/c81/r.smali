.class public final Lc81/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc81/q;
.implements Lid3/o;


# static fields
.field public static final a:Lc81/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc81/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc81/r;->a:Lc81/r;

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
