.class public final Lc21/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lc21/p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc21/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc21/p;->a:Lc21/p;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
