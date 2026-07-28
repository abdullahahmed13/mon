.class public final Lr52/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# static fields
.field public static final a:Lr52/x;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr52/x;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lr52/x;->a:Lr52/x;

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
