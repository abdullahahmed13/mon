.class public final enum Lsh3/v1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lsh3/x1;


# static fields
.field private static final synthetic $VALUES:[Lsh3/v1;

.field public static final enum INSTANCE:Lsh3/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsh3/v1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lsh3/v1;->INSTANCE:Lsh3/v1;

    filled-new-array {v0}, [Lsh3/v1;

    move-result-object v0

    sput-object v0, Lsh3/v1;->$VALUES:[Lsh3/v1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lsh3/v1;
    .locals 1

    const-class v0, Lsh3/v1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lsh3/v1;

    return-object p0
.end method

.method public static values()[Lsh3/v1;
    .locals 1

    sget-object v0, Lsh3/v1;->$VALUES:[Lsh3/v1;

    invoke-virtual {v0}, [Lsh3/v1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsh3/v1;

    return-object v0
.end method


# virtual methods
.method public final a(II)V
    .locals 0

    return-void
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/m;)V
    .locals 6

    sget-object v1, Lsh3/x1;->f1:[Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v2, -0x1

    const/4 v4, 0x0

    move-object v3, v1

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/m;->U([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroidx/datastore/preferences/protobuf/m;->X(I)V

    return-void
.end method
