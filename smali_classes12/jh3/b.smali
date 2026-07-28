.class public final enum Ljh3/b;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljh3/c;


# static fields
.field private static final synthetic $VALUES:[Ljh3/b;

.field public static final enum INSTANCE:Ljh3/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljh3/b;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ljh3/b;->INSTANCE:Ljh3/b;

    filled-new-array {v0}, [Ljh3/b;

    move-result-object v0

    sput-object v0, Ljh3/b;->$VALUES:[Ljh3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljh3/b;
    .locals 1

    const-class v0, Ljh3/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ljh3/b;

    return-object p0
.end method

.method public static values()[Ljh3/b;
    .locals 1

    sget-object v0, Ljh3/b;->$VALUES:[Ljh3/b;

    invoke-virtual {v0}, [Ljh3/b;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljh3/b;

    return-object v0
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method

.method public final b(I)I
    .locals 0

    return p1
.end method

.method public final c(Lnet/bytebuddy/description/type/j3;Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Lki3/m3;Lnh3/n;Lki3/r2;II)Landroidx/datastore/preferences/protobuf/m;
    .locals 0

    return-object p2
.end method
