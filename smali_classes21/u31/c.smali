.class public final Lu31/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lu31/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu31/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lu31/c;->a:Lu31/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method
