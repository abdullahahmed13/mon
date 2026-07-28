.class public final Lw71/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# static fields
.field public static final a:Lw71/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lw71/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw71/g;->a:Lw71/g;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/core/data/model/db/Translation;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/Translation;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
