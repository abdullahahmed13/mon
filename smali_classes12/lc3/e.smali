.class public final enum Llc3/e;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field private static final synthetic $VALUES:[Llc3/e;

.field public static final enum INSTANCE:Llc3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llc3/e;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Llc3/e;->INSTANCE:Llc3/e;

    filled-new-array {v0}, [Llc3/e;

    move-result-object v0

    sput-object v0, Llc3/e;->$VALUES:[Llc3/e;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Llc3/e;
    .locals 1

    const-class v0, Llc3/e;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Llc3/e;

    return-object p0
.end method

.method public static values()[Llc3/e;
    .locals 1

    sget-object v0, Llc3/e;->$VALUES:[Llc3/e;

    invoke-virtual {v0}, [Llc3/e;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Llc3/e;

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/lang/Comparable;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
