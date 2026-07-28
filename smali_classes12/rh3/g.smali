.class public final enum Lrh3/g;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lrh3/h;


# static fields
.field private static final synthetic $VALUES:[Lrh3/g;

.field public static final enum INSTANCE:Lrh3/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrh3/g;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lrh3/g;->INSTANCE:Lrh3/g;

    filled-new-array {v0}, [Lrh3/g;

    move-result-object v0

    sput-object v0, Lrh3/g;->$VALUES:[Lrh3/g;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lrh3/g;
    .locals 1

    const-class v0, Lrh3/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lrh3/g;

    return-object p0
.end method

.method public static values()[Lrh3/g;
    .locals 1

    sget-object v0, Lrh3/g;->$VALUES:[Lrh3/g;

    invoke-virtual {v0}, [Lrh3/g;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrh3/g;

    return-object v0
.end method


# virtual methods
.method public final a(Lrh3/v;Ljava/lang/String;)Ljava/lang/Package;
    .locals 0

    invoke-static {p1, p2}, Lrh3/v;->d(Lrh3/v;Ljava/lang/String;)Ljava/lang/Package;

    move-result-object p1

    return-object p1
.end method
