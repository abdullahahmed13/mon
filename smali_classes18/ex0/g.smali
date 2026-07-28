.class public final enum Lex0/g;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lex0/g;

.field public static final enum DatePicker:Lex0/g;

.field public static final enum DateSelection:Lex0/g;

.field public static final enum ScheduleSelection:Lex0/g;


# instance fields
.field private final canBack:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lex0/g;

    const-string v1, "ScheduleSelection"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lex0/g;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lex0/g;->ScheduleSelection:Lex0/g;

    new-instance v1, Lex0/g;

    const-string v2, "DateSelection"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lex0/g;-><init>(Ljava/lang/String;IZ)V

    sput-object v1, Lex0/g;->DateSelection:Lex0/g;

    new-instance v2, Lex0/g;

    const-string v4, "DatePicker"

    const/4 v5, 0x2

    invoke-direct {v2, v4, v5, v3}, Lex0/g;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lex0/g;->DatePicker:Lex0/g;

    filled-new-array {v0, v1, v2}, [Lex0/g;

    move-result-object v0

    sput-object v0, Lex0/g;->$VALUES:[Lex0/g;

    new-instance v1, Lkotlin/enums/a;

    invoke-direct {v1, v0}, Lkotlin/enums/a;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lex0/g;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lex0/g;->canBack:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lex0/g;
    .locals 1

    const-class v0, Lex0/g;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lex0/g;

    return-object p0
.end method

.method public static values()[Lex0/g;
    .locals 1

    sget-object v0, Lex0/g;->$VALUES:[Lex0/g;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lex0/g;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lex0/g;->canBack:Z

    return v0
.end method
