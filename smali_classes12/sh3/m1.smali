.class public final enum Lsh3/m1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/o1;


# static fields
.field private static final synthetic $VALUES:[Lsh3/m1;

.field public static final enum INSTANCE:Lsh3/m1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/m1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/m1;->INSTANCE:Lsh3/m1;

    filled-new-array {v0}, [Lsh3/m1;

    move-result-object v0

    sput-object v0, Lsh3/m1;->$VALUES:[Lsh3/m1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/m1;
    .locals 1

    const-class v0, Lsh3/m1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/m1;

    return-object p0
.end method

.method public static values()[Lsh3/m1;
    .locals 1

    sget-object v0, Lsh3/m1;->$VALUES:[Lsh3/m1;

    invoke-virtual {v0}, [Lsh3/m1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/m1;

    return-object v0
.end method


# virtual methods
.method public final c(Lnet/bytebuddy/implementation/bytecode/b;)Lsh3/n1;
    .locals 1

    new-instance v0, Lsh3/n1;

    invoke-direct {v0, p1}, Lsh3/n1;-><init>(Lnet/bytebuddy/implementation/bytecode/d;)V

    return-object v0
.end method

.method public final f(Lsh3/i3;)Lsh3/i3;
    .locals 0

    return-object p1
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/m;Lvh3/w;Loh3/n;)Lnet/bytebuddy/implementation/bytecode/c;
    .locals 0

    sget-object p1, Lnet/bytebuddy/implementation/bytecode/c;->c:Lnet/bytebuddy/implementation/bytecode/c;

    return-object p1
.end method
