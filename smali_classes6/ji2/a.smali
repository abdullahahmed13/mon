.class public final Lji2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lji2/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lji2/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lji2/a;->a:Lji2/a;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Lki2/c;

    sget-object v0, Lki2/c;->DISMISS:Lki2/c;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
