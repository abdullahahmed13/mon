.class public Landroidx/constraintlayout/widget/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/widget/k$a;
    }
.end annotation


# static fields
.field public static final h:[I

.field public static final i:Landroid/util/SparseIntArray;

.field public static final j:Landroid/util/SparseIntArray;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;

.field public d:I

.field public final e:Ljava/util/HashMap;

.field public f:Z

.field public final g:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Landroidx/constraintlayout/widget/k;->h:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Landroidx/constraintlayout/widget/k;->i:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Landroidx/constraintlayout/widget/k;->j:Landroid/util/SparseIntArray;

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v8, 0x47

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v8, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x48

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v8, 0x52

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/16 v8, 0x3b

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x44

    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v8, 0x47

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v8, 0x52

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v8, 0x53

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v8, 0x55

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->b:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Landroidx/constraintlayout/widget/k;->c:[Ljava/lang/String;

    iput v0, p0, Landroidx/constraintlayout/widget/k;->d:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->e:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/k;->f:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    return-void
.end method

.method public static d(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)Landroidx/constraintlayout/widget/k$a;
    .locals 2

    invoke-static {p1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object p1

    new-instance v0, Landroidx/constraintlayout/widget/k$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k$a;-><init>()V

    sget-object v1, Landroidx/constraintlayout/widget/r;->f:[I

    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {v0, p0}, Landroidx/constraintlayout/widget/k;->r(Landroidx/constraintlayout/widget/k$a;Landroid/content/res/TypedArray;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0
.end method

.method public static h(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I
    .locals 9

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v3, v5, :cond_2

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :try_start_0
    const-class v6, Landroidx/constraintlayout/widget/q;

    invoke-virtual {v6, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move v6, v2

    :goto_1
    if-nez v6, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const-string v7, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v5, v7, v8}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    instance-of v7, v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v2, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->getDesignInformation(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    instance-of v7, v5, Ljava/lang/Integer;

    if-eqz v7, :cond_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_1
    add-int/lit8 v5, v4, 0x1

    aput v6, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_0

    :cond_2
    array-length p0, p1

    if-eq v4, p0, :cond_3

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public static j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;
    .locals 10

    new-instance v0, Landroidx/constraintlayout/widget/k$a;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/k$a;-><init>()V

    if-eqz p2, :cond_0

    sget-object v1, Landroidx/constraintlayout/widget/r;->f:[I

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/constraintlayout/widget/r;->b:[I

    :goto_0
    invoke-virtual {p0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    if-eqz p2, :cond_1

    invoke-static {v0, p0}, Landroidx/constraintlayout/widget/k;->r(Landroidx/constraintlayout/widget/k$a;Landroid/content/res/TypedArray;)V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p1

    const/4 p2, 0x0

    move v1, p2

    :goto_1
    if-ge v1, p1, :cond_8

    invoke-virtual {p0, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2

    const/16 v4, 0x17

    if-eq v4, v2, :cond_2

    const/16 v4, 0x18

    if-eq v4, v2, :cond_2

    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/m;->a:Z

    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/l;->b:Z

    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/n;->a:Z

    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/o;->a:Z

    :cond_2
    sget-object v4, Landroidx/constraintlayout/widget/k;->i:Landroid/util/SparseIntArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x3

    const-string v8, "   "

    const-string v9, "ConstraintSet"

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Unknown attribute 0x"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->p0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->p0:I

    goto/16 :goto_2

    :pswitch_2
    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-static {v4, p0, v2, v3}, Landroidx/constraintlayout/widget/k;->p(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-static {v3, p0, v2, p2}, Landroidx/constraintlayout/widget/k;->p(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->T:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->T:I

    goto/16 :goto_2

    :pswitch_5
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->M:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->M:I

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->s:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->s:I

    goto/16 :goto_2

    :pswitch_7
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->r:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->r:I

    goto/16 :goto_2

    :pswitch_8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "unused attribute 0x"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    iget v4, v4, Landroid/util/TypedValue;->type:I

    const/4 v5, -0x2

    const/4 v6, -0x1

    if-ne v4, v3, :cond_3

    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->m:I

    iget-object v2, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v3, v2, Landroidx/constraintlayout/widget/m;->m:I

    if-eq v3, v6, :cond_7

    iput v5, v2, Landroidx/constraintlayout/widget/m;->l:I

    goto/16 :goto_2

    :cond_3
    if-ne v4, v7, :cond_5

    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget-object v3, v3, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_4

    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->m:I

    iget-object v2, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput v5, v2, Landroidx/constraintlayout/widget/m;->l:I

    goto/16 :goto_2

    :cond_4
    iget-object v2, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput v6, v2, Landroidx/constraintlayout/widget/m;->l:I

    goto/16 :goto_2

    :cond_5
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->m:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->l:I

    goto/16 :goto_2

    :pswitch_a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->i:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->i:F

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->j:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->j:I

    goto/16 :goto_2

    :pswitch_c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->i:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->i:I

    goto/16 :goto_2

    :pswitch_d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->c:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->c:I

    goto/16 :goto_2

    :pswitch_e
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/l;->n0:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/l;->n0:Z

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/l;->m0:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/l;->m0:Z

    goto/16 :goto_2

    :pswitch_10
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->g:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->g:F

    goto/16 :goto_2

    :pswitch_11
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v4, v3, Landroidx/constraintlayout/widget/n;->c:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/n;->c:I

    goto/16 :goto_2

    :pswitch_12
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/l;->l0:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_13
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->e:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->e:I

    goto/16 :goto_2

    :pswitch_14
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v4, v3, Landroidx/constraintlayout/widget/l;->o0:Z

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, v3, Landroidx/constraintlayout/widget/l;->o0:Z

    goto/16 :goto_2

    :pswitch_15
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/l;->k0:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->h0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->h0:I

    goto/16 :goto_2

    :pswitch_17
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->g0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->g0:I

    goto/16 :goto_2

    :pswitch_18
    const-string v2, "CURRENTLY UNSUPPORTED"

    invoke-static {v9, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_2

    :pswitch_19
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->f0:F

    goto/16 :goto_2

    :pswitch_1a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {p0, v2, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->e0:F

    goto/16 :goto_2

    :pswitch_1b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v4, v3, Landroidx/constraintlayout/widget/n;->e:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/n;->e:F

    goto/16 :goto_2

    :pswitch_1c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->h:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->h:F

    goto/16 :goto_2

    :pswitch_1d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->f:I

    goto/16 :goto_2

    :pswitch_1e
    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v3

    iget v3, v3, Landroid/util/TypedValue;->type:I

    if-ne v3, v7, :cond_6

    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/m;->d:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    sget-object v4, La2/f;->c:[Ljava/lang/String;

    invoke-virtual {p0, v2, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    aget-object v2, v4, v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/m;->d:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_1f
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v4, v3, Landroidx/constraintlayout/widget/m;->b:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/m;->b:I

    goto/16 :goto_2

    :pswitch_20
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->C:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->C:F

    goto/16 :goto_2

    :pswitch_21
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->B:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->B:I

    goto/16 :goto_2

    :pswitch_22
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->A:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->A:I

    goto/16 :goto_2

    :pswitch_23
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->b:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->b:F

    goto/16 :goto_2

    :pswitch_24
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->d0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->d0:I

    goto/16 :goto_2

    :pswitch_25
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->c0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->c0:I

    goto/16 :goto_2

    :pswitch_26
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->b0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->b0:I

    goto/16 :goto_2

    :pswitch_27
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->a0:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->a0:I

    goto/16 :goto_2

    :pswitch_28
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->Z:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->Z:I

    goto/16 :goto_2

    :pswitch_29
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->Y:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->Y:I

    goto/16 :goto_2

    :pswitch_2a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->l:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->l:F

    goto/16 :goto_2

    :pswitch_2b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->k:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->k:F

    goto/16 :goto_2

    :pswitch_2c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->j:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->j:F

    goto/16 :goto_2

    :pswitch_2d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->h:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->h:F

    goto/16 :goto_2

    :pswitch_2e
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->g:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->g:F

    goto/16 :goto_2

    :pswitch_2f
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->f:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->f:F

    goto/16 :goto_2

    :pswitch_30
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->e:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->e:F

    goto/16 :goto_2

    :pswitch_31
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->d:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->d:F

    goto/16 :goto_2

    :pswitch_32
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v4, v3, Landroidx/constraintlayout/widget/o;->c:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/o;->c:F

    goto/16 :goto_2

    :pswitch_33
    iget-object v4, v0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/o;->m:Z

    iget v3, v4, Landroidx/constraintlayout/widget/o;->n:F

    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, v4, Landroidx/constraintlayout/widget/o;->n:F

    goto/16 :goto_2

    :pswitch_34
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v4, v3, Landroidx/constraintlayout/widget/n;->d:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/n;->d:F

    goto/16 :goto_2

    :pswitch_35
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->X:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->X:I

    goto/16 :goto_2

    :pswitch_36
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->W:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->W:I

    goto/16 :goto_2

    :pswitch_37
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->U:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->U:F

    goto/16 :goto_2

    :pswitch_38
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->V:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->V:F

    goto/16 :goto_2

    :pswitch_39
    iget v3, v0, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-virtual {p0, v2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    iput v2, v0, Landroidx/constraintlayout/widget/k$a;->a:I

    goto/16 :goto_2

    :pswitch_3a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->y:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->y:F

    goto/16 :goto_2

    :pswitch_3b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->m:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->m:I

    goto/16 :goto_2

    :pswitch_3c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->n:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->n:I

    goto/16 :goto_2

    :pswitch_3d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->I:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->I:I

    goto/16 :goto_2

    :pswitch_3e
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->u:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->u:I

    goto/16 :goto_2

    :pswitch_3f
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->t:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->t:I

    goto/16 :goto_2

    :pswitch_40
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->L:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->L:I

    goto/16 :goto_2

    :pswitch_41
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->l:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->l:I

    goto/16 :goto_2

    :pswitch_42
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->k:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->k:I

    goto/16 :goto_2

    :pswitch_43
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->H:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->H:I

    goto/16 :goto_2

    :pswitch_44
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->F:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->F:I

    goto/16 :goto_2

    :pswitch_45
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->j:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->j:I

    goto/16 :goto_2

    :pswitch_46
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->i:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->i:I

    goto/16 :goto_2

    :pswitch_47
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->G:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->G:I

    goto/16 :goto_2

    :pswitch_48
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->c:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->c:I

    goto/16 :goto_2

    :pswitch_49
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v4, v3, Landroidx/constraintlayout/widget/n;->b:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/n;->b:I

    iget-object v2, v0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    sget-object v3, Landroidx/constraintlayout/widget/k;->h:[I

    iget v4, v2, Landroidx/constraintlayout/widget/n;->b:I

    aget v3, v3, v4

    iput v3, v2, Landroidx/constraintlayout/widget/n;->b:I

    goto/16 :goto_2

    :pswitch_4a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->d:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->d:I

    goto/16 :goto_2

    :pswitch_4b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->x:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->x:F

    goto/16 :goto_2

    :pswitch_4c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->g:F

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->g:F

    goto/16 :goto_2

    :pswitch_4d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->f:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->f:I

    goto/16 :goto_2

    :pswitch_4e
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->e:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->e:I

    goto/16 :goto_2

    :pswitch_4f
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->O:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->O:I

    goto/16 :goto_2

    :pswitch_50
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->S:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->S:I

    goto/16 :goto_2

    :pswitch_51
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->P:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->P:I

    goto/16 :goto_2

    :pswitch_52
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->N:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->N:I

    goto/16 :goto_2

    :pswitch_53
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->R:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->R:I

    goto/16 :goto_2

    :pswitch_54
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->Q:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->Q:I

    goto/16 :goto_2

    :pswitch_55
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->v:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->v:I

    goto :goto_2

    :pswitch_56
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->w:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->w:I

    goto :goto_2

    :pswitch_57
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->K:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->K:I

    goto :goto_2

    :pswitch_58
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->E:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->E:I

    goto :goto_2

    :pswitch_59
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->D:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->D:I

    goto :goto_2

    :pswitch_5a
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {p0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Landroidx/constraintlayout/widget/l;->z:Ljava/lang/String;

    goto :goto_2

    :pswitch_5b
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->o:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->o:I

    goto :goto_2

    :pswitch_5c
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->p:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->p:I

    goto :goto_2

    :pswitch_5d
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->J:I

    invoke-virtual {p0, v2, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->J:I

    goto :goto_2

    :pswitch_5e
    iget-object v3, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v4, v3, Landroidx/constraintlayout/widget/l;->q:I

    invoke-static {p0, v2, v4}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v2

    iput v2, v3, Landroidx/constraintlayout/widget/l;->q:I

    :cond_7
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_8
    iget-object p1, v0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-object p2, p1, Landroidx/constraintlayout/widget/l;->k0:Ljava/lang/String;

    if-eqz p2, :cond_9

    const/4 p2, 0x0

    iput-object p2, p1, Landroidx/constraintlayout/widget/l;->j0:[I

    :cond_9
    :goto_3
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static o(Landroid/content/res/TypedArray;II)I
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public static p(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .locals 7

    if-nez p0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/16 v2, 0x17

    const/16 v3, 0x15

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_a

    if-eq v0, v5, :cond_4

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_3

    const/4 p2, -0x3

    if-eq p1, p2, :cond_1

    if-eq p1, v0, :cond_2

    const/4 p2, -0x1

    if-eq p1, p2, :cond_2

    :cond_1
    move v4, v6

    goto :goto_1

    :cond_2
    :goto_0
    move v4, v6

    move v6, p1

    goto :goto_1

    :cond_3
    move v6, v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_0

    :goto_1
    instance-of p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p1, :cond_6

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p3, :cond_5

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->W:Z

    return-void

    :cond_5
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v4, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->X:Z

    return-void

    :cond_6
    instance-of p1, p0, Landroidx/constraintlayout/widget/l;

    if-eqz p1, :cond_8

    check-cast p0, Landroidx/constraintlayout/widget/l;

    if-nez p3, :cond_7

    iput v6, p0, Landroidx/constraintlayout/widget/l;->c:I

    iput-boolean v4, p0, Landroidx/constraintlayout/widget/l;->m0:Z

    return-void

    :cond_7
    iput v6, p0, Landroidx/constraintlayout/widget/l;->d:I

    iput-boolean v4, p0, Landroidx/constraintlayout/widget/l;->n0:Z

    return-void

    :cond_8
    instance-of p1, p0, Landroidx/constraintlayout/widget/j;

    if-eqz p1, :cond_1b

    check-cast p0, Landroidx/constraintlayout/widget/j;

    if-nez p3, :cond_9

    invoke-virtual {p0, v2, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v4}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    return-void

    :cond_9
    invoke-virtual {p0, v3, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v4}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    return-void

    :cond_a
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    goto/16 :goto_3

    :cond_b
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_1b

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_1b

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_1b

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p2, :cond_d

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p3, :cond_c

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_2

    :cond_c
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_2
    invoke-static {p1, p0}, Landroidx/constraintlayout/widget/k;->q(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    return-void

    :cond_d
    instance-of p2, p0, Landroidx/constraintlayout/widget/l;

    if-eqz p2, :cond_e

    check-cast p0, Landroidx/constraintlayout/widget/l;

    iput-object p1, p0, Landroidx/constraintlayout/widget/l;->z:Ljava/lang/String;

    return-void

    :cond_e
    instance-of p2, p0, Landroidx/constraintlayout/widget/j;

    if-eqz p2, :cond_1b

    check-cast p0, Landroidx/constraintlayout/widget/j;

    invoke-virtual {p0, v5, p1}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    return-void

    :cond_f
    const-string/jumbo v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz p2, :cond_11

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p3, :cond_10

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->H:F

    return-void

    :cond_10
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->I:F

    return-void

    :cond_11
    instance-of p2, p0, Landroidx/constraintlayout/widget/l;

    if-eqz p2, :cond_13

    check-cast p0, Landroidx/constraintlayout/widget/l;

    if-nez p3, :cond_12

    iput v6, p0, Landroidx/constraintlayout/widget/l;->c:I

    iput p1, p0, Landroidx/constraintlayout/widget/l;->V:F

    return-void

    :cond_12
    iput v6, p0, Landroidx/constraintlayout/widget/l;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/l;->U:F

    return-void

    :cond_13
    instance-of p2, p0, Landroidx/constraintlayout/widget/j;

    if-eqz p2, :cond_1b

    check-cast p0, Landroidx/constraintlayout/widget/j;

    if-nez p3, :cond_14

    invoke-virtual {p0, v2, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/j;->a(FI)V

    return-void

    :cond_14
    invoke-virtual {p0, v3, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p1, p2}, Landroidx/constraintlayout/widget/j;->a(FI)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_15
    const-string/jumbo v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1b

    :try_start_1
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 v0, 0x2

    if-eqz p2, :cond_17

    check-cast p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-nez p3, :cond_16

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->L:I

    return-void

    :cond_16
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->M:I

    return-void

    :cond_17
    instance-of p2, p0, Landroidx/constraintlayout/widget/l;

    if-eqz p2, :cond_19

    check-cast p0, Landroidx/constraintlayout/widget/l;

    if-nez p3, :cond_18

    iput v6, p0, Landroidx/constraintlayout/widget/l;->c:I

    iput p1, p0, Landroidx/constraintlayout/widget/l;->e0:F

    iput v0, p0, Landroidx/constraintlayout/widget/l;->Y:I

    return-void

    :cond_18
    iput v6, p0, Landroidx/constraintlayout/widget/l;->d:I

    iput p1, p0, Landroidx/constraintlayout/widget/l;->f0:F

    iput v0, p0, Landroidx/constraintlayout/widget/l;->Z:I

    return-void

    :cond_19
    instance-of p1, p0, Landroidx/constraintlayout/widget/j;

    if-eqz p1, :cond_1b

    check-cast p0, Landroidx/constraintlayout/widget/j;

    if-nez p3, :cond_1a

    invoke-virtual {p0, v2, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/j;->b(II)V

    return-void

    :cond_1a
    invoke-virtual {p0, v3, v6}, Landroidx/constraintlayout/widget/j;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Landroidx/constraintlayout/widget/j;->b(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1b
    :goto_3
    return-void
.end method

.method public static q(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V
    .locals 7

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-lez v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_2

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const-string v4, "H"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    move v3, v2

    :cond_1
    :goto_0
    add-int/lit8 v4, v1, 0x1

    :cond_2
    const/16 v1, 0x3a

    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_4

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_4

    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v2

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    if-lez v5, :cond_5

    cmpl-float v4, v1, v4

    if-lez v4, :cond_5

    if-ne v3, v2, :cond_3

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_1

    :cond_3
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5

    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iput-object p0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->G:Ljava/lang/String;

    return-void
.end method

.method public static r(Landroidx/constraintlayout/widget/k$a;Landroid/content/res/TypedArray;)V
    .locals 14

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    new-instance v1, Landroidx/constraintlayout/widget/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    new-array v3, v2, [I

    iput-object v3, v1, Landroidx/constraintlayout/widget/j;->a:[I

    new-array v3, v2, [I

    iput-object v3, v1, Landroidx/constraintlayout/widget/j;->b:[I

    const/4 v3, 0x0

    iput v3, v1, Landroidx/constraintlayout/widget/j;->c:I

    new-array v4, v2, [I

    iput-object v4, v1, Landroidx/constraintlayout/widget/j;->d:[I

    new-array v2, v2, [F

    iput-object v2, v1, Landroidx/constraintlayout/widget/j;->e:[F

    iput v3, v1, Landroidx/constraintlayout/widget/j;->f:I

    const/4 v2, 0x5

    new-array v4, v2, [I

    iput-object v4, v1, Landroidx/constraintlayout/widget/j;->g:[I

    new-array v4, v2, [Ljava/lang/String;

    iput-object v4, v1, Landroidx/constraintlayout/widget/j;->h:[Ljava/lang/String;

    iput v3, v1, Landroidx/constraintlayout/widget/j;->i:I

    const/4 v4, 0x4

    new-array v5, v4, [I

    iput-object v5, v1, Landroidx/constraintlayout/widget/j;->j:[I

    new-array v4, v4, [Z

    iput-object v4, v1, Landroidx/constraintlayout/widget/j;->k:[Z

    iput v3, v1, Landroidx/constraintlayout/widget/j;->l:I

    iput-object v1, p0, Landroidx/constraintlayout/widget/k$a;->h:Landroidx/constraintlayout/widget/j;

    iget-object v4, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/m;->a:Z

    iget-object v4, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/l;->b:Z

    iget-object v4, p0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/n;->a:Z

    iget-object v4, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iput-boolean v3, v4, Landroidx/constraintlayout/widget/o;->a:Z

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_7

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v5

    sget-object v6, Landroidx/constraintlayout/widget/k;->j:Landroid/util/SparseIntArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    sget-object v7, Landroidx/constraintlayout/widget/k;->i:Landroid/util/SparseIntArray;

    const/4 v8, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const-string v10, "   "

    const/4 v11, 0x3

    const-string v12, "ConstraintSet"

    const/4 v13, -0x1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Unknown attribute 0x"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_1
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v6, v6, Landroidx/constraintlayout/widget/l;->h:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x63

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_2
    sget-boolean v6, Landroidx/constraintlayout/motion/widget/MotionLayout;->IS_IN_EDIT_MODE:Z

    if-eqz v6, :cond_0

    iget v6, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    if-ne v6, v13, :cond_6

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Landroidx/constraintlayout/widget/k$a;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    if-ne v6, v11, :cond_1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Landroidx/constraintlayout/widget/k$a;->b:Ljava/lang/String;

    goto/16 :goto_1

    :cond_1
    iget v6, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    goto/16 :goto_1

    :pswitch_3
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->p0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x61

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_4
    invoke-static {v1, p1, v5, v8}, Landroidx/constraintlayout/widget/k;->p(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v1, p1, v5, v3}, Landroidx/constraintlayout/widget/k;->p(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->T:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x5e

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->M:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x5d

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_8
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "unused attribute 0x"

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Landroid/util/SparseIntArray;->get(I)I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_9
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/4 v7, -0x2

    const/16 v9, 0x59

    const/16 v10, 0x58

    if-ne v6, v8, :cond_2

    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p1, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v6, Landroidx/constraintlayout/widget/m;->m:I

    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v5, v5, Landroidx/constraintlayout/widget/m;->m:I

    invoke-virtual {v1, v9, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v5, Landroidx/constraintlayout/widget/m;->m:I

    if-eq v6, v13, :cond_6

    iput v7, v5, Landroidx/constraintlayout/widget/m;->l:I

    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :cond_2
    if-ne v6, v11, :cond_4

    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v6, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget-object v6, v6, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    const/16 v8, 0x5a

    invoke-virtual {v1, v8, v6}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget-object v6, v6, Landroidx/constraintlayout/widget/m;->k:Ljava/lang/String;

    const-string v8, "/"

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_3

    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-virtual {p1, v5, v13}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v6, Landroidx/constraintlayout/widget/m;->m:I

    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v5, v5, Landroidx/constraintlayout/widget/m;->m:I

    invoke-virtual {v1, v9, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput v7, v5, Landroidx/constraintlayout/widget/m;->l:I

    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :cond_3
    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iput v13, v5, Landroidx/constraintlayout/widget/m;->l:I

    invoke-virtual {v1, v10, v13}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :cond_4
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v7, v6, Landroidx/constraintlayout/widget/m;->m:I

    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v6, Landroidx/constraintlayout/widget/m;->l:I

    iget-object v5, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v5, v5, Landroidx/constraintlayout/widget/m;->l:I

    invoke-virtual {v1, v10, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->i:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x55

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->j:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v6, 0x54

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->i:I

    invoke-static {p1, v5, v6}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v6, 0x53

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_d
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->c:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    const/16 v6, 0x52

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v6, v6, Landroidx/constraintlayout/widget/l;->n0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x51

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_f
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v6, v6, Landroidx/constraintlayout/widget/l;->m0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x50

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->g:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x4f

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v6, v6, Landroidx/constraintlayout/widget/n;->c:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x4e

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_12
    const/16 v6, 0x4d

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x4c

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_14
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v6, v6, Landroidx/constraintlayout/widget/l;->o0:Z

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    const/16 v6, 0x4b

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    goto/16 :goto_1

    :pswitch_15
    const/16 v6, 0x4a

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_16
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->h0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x49

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_17
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->g0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x48

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_18
    const-string v5, "CURRENTLY UNSUPPORTED"

    invoke-static {v12, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_19
    const/16 v6, 0x46

    invoke-virtual {p1, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1a
    const/16 v6, 0x45

    invoke-virtual {p1, v5, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1b
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v6, v6, Landroidx/constraintlayout/widget/n;->e:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x44

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->h:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x43

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_1d
    const/16 v6, 0x42

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_1e
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/16 v7, 0x41

    if-ne v6, v11, :cond_5

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    sget-object v6, La2/f;->c:[Ljava/lang/String;

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    aget-object v5, v6, v5

    invoke-virtual {v1, v7, v5}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    iget v6, v6, Landroidx/constraintlayout/widget/m;->b:I

    invoke-static {p1, v5, v6}, Landroidx/constraintlayout/widget/k;->o(Landroid/content/res/TypedArray;II)I

    move-result v5

    const/16 v6, 0x40

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->C:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x3f

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_21
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->B:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x3e

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->b:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x3c

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_23
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->d0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x3b

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_24
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->c0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x3a

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_25
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->b0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x39

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_26
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->a0:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x38

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_27
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->Z:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x37

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_28
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->Y:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x36

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_29
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->l:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v6, 0x35

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2a
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->k:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v6, 0x34

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2b
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->j:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v6, 0x33

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2c
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->h:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v6, 0x32

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2d
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->g:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/16 v6, 0x31

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2e
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->f:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x30

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_2f
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->e:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x2f

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_30
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->d:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x2e

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_31
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v6, v6, Landroidx/constraintlayout/widget/o;->c:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x2d

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_32
    const/16 v6, 0x2c

    invoke-virtual {v1, v6, v8}, Landroidx/constraintlayout/widget/j;->d(IZ)V

    iget-object v7, p0, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v7, v7, Landroidx/constraintlayout/widget/o;->n:F

    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_33
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v6, v6, Landroidx/constraintlayout/widget/n;->d:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x2b

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_34
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->X:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x2a

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_35
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->W:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x29

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_36
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->U:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x28

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_37
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->V:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x27

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_38
    iget v6, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, p0, Landroidx/constraintlayout/widget/k$a;->a:I

    const/16 v6, 0x26

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_39
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->y:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x25

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_3a
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->I:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x22

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_3b
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->L:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x1f

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_3c
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->H:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x1c

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_3d
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->F:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/16 v6, 0x1b

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_3e
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->G:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x18

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_3f
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->c:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v6, 0x17

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_40
    sget-object v6, Landroidx/constraintlayout/widget/k;->h:[I

    iget-object v7, p0, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v7, v7, Landroidx/constraintlayout/widget/n;->b:I

    invoke-virtual {p1, v5, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget v5, v6, v5

    const/16 v6, 0x16

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_41
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->d:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v5

    const/16 v6, 0x15

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_42
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->x:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x14

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_43
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->g:F

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    const/16 v6, 0x13

    invoke-virtual {v1, v5, v6}, Landroidx/constraintlayout/widget/j;->a(FI)V

    goto/16 :goto_1

    :pswitch_44
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->f:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v6, 0x12

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_45
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->e:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/16 v6, 0x11

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_46
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->O:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x10

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_47
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->S:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xf

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto/16 :goto_1

    :pswitch_48
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->P:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xe

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_49
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->N:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xd

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4a
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->R:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xc

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4b
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->Q:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0xb

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4c
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->K:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/16 v6, 0x8

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4d
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->E:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v6, 0x7

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4e
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->D:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v5

    const/4 v6, 0x6

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    goto :goto_1

    :pswitch_4f
    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v2, v5}, Landroidx/constraintlayout/widget/j;->c(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_50
    iget-object v6, p0, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v6, v6, Landroidx/constraintlayout/widget/l;->J:I

    invoke-virtual {p1, v5, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6, v5}, Landroidx/constraintlayout/widget/j;->b(II)V

    :cond_6
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_0
        :pswitch_0
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_0
        :pswitch_0
        :pswitch_3d
        :pswitch_3c
        :pswitch_0
        :pswitch_0
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static s(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const-string/jumbo p0, "undefined"

    return-object p0

    :pswitch_0
    const-string p0, "end"

    return-object p0

    :pswitch_1
    const-string/jumbo p0, "start"

    return-object p0

    :pswitch_2
    const-string p0, "baseline"

    return-object p0

    :pswitch_3
    const-string p0, "bottom"

    return-object p0

    :pswitch_4
    const-string/jumbo p0, "top"

    return-object p0

    :pswitch_5
    const-string/jumbo p0, "right"

    return-object p0

    :pswitch_6
    const-string p0, "left"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Landroidx/constraintlayout/motion/widget/MotionLayout;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    iget-object v4, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "id unknown "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ConstraintSet"

    invoke-static {v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    iget-boolean v5, p0, Landroidx/constraintlayout/widget/k;->f:Z

    if-eqz v5, :cond_2

    const/4 v5, -0x1

    if-eq v3, v5, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/k$a;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v3, v3, Landroidx/constraintlayout/widget/k$a;->g:Ljava/util/HashMap;

    invoke-static {v2, v3}, Landroidx/constraintlayout/widget/b;->e(Landroid/view/View;Ljava/util/HashMap;)V

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final b(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/widget/k;->c(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setConstraintSet(Landroidx/constraintlayout/widget/k;)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->requestLayout()V

    return-void
.end method

.method public final c(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 11

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v1, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v0, :cond_d

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "ConstraintSet"

    if-nez v8, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "id unknown "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Landroidx/constraintlayout/motion/widget/Debug;->getName(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    iget-boolean v8, p0, Landroidx/constraintlayout/widget/k;->f:Z

    const/4 v10, -0x1

    if-eqz v8, :cond_2

    if-eq v7, v10, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    if-ne v7, v10, :cond_3

    goto/16 :goto_4

    :cond_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/k$a;

    if-nez v8, :cond_4

    goto/16 :goto_4

    :cond_4
    instance-of v9, v6, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v9, :cond_6

    iget-object v9, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput v5, v9, Landroidx/constraintlayout/widget/l;->i0:I

    move-object v5, v6

    check-cast v5, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {v5, v7}, Landroid/view/View;->setId(I)V

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v7, v7, Landroidx/constraintlayout/widget/l;->g0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v7, v7, Landroidx/constraintlayout/widget/l;->h0:I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v7, v7, Landroidx/constraintlayout/widget/l;->o0:Z

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/Barrier;->setAllowsGoneWidget(Z)V

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-object v9, v7, Landroidx/constraintlayout/widget/l;->j0:[I

    if-eqz v9, :cond_5

    invoke-virtual {v5, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    goto :goto_2

    :cond_5
    iget-object v9, v7, Landroidx/constraintlayout/widget/l;->k0:Ljava/lang/String;

    if-eqz v9, :cond_6

    invoke-static {v5, v9}, Landroidx/constraintlayout/widget/k;->h(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v7, Landroidx/constraintlayout/widget/l;->j0:[I

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-object v7, v7, Landroidx/constraintlayout/widget/l;->j0:[I

    invoke-virtual {v5, v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :cond_6
    :goto_2
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->a()V

    invoke-virtual {v8, v5}, Landroidx/constraintlayout/widget/k$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->g:Ljava/util/HashMap;

    invoke-static {v6, v7}, Landroidx/constraintlayout/widget/b;->e(Landroid/view/View;Ljava/util/HashMap;)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v7, v5, Landroidx/constraintlayout/widget/n;->c:I

    if-nez v7, :cond_7

    iget v5, v5, Landroidx/constraintlayout/widget/n;->b:I

    invoke-virtual {v6, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    iget v5, v5, Landroidx/constraintlayout/widget/n;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setAlpha(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->b:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotation(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->c:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationX(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->d:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setRotationY(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->e:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleX(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->f:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setScaleY(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v7, v5, Landroidx/constraintlayout/widget/o;->i:I

    if-eq v7, v10, :cond_8

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v7, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v7, v7, Landroidx/constraintlayout/widget/o;->i:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v7

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v9

    add-int/2addr v9, v7

    int-to-float v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v7, v9

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v10

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    add-int/2addr v5, v10

    int-to-float v5, v5

    div-float/2addr v5, v9

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v10

    sub-int/2addr v9, v10

    if-lez v9, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v10

    sub-int/2addr v9, v10

    if-lez v9, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v7, v9

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setPivotY(F)V

    goto :goto_3

    :cond_8
    iget v5, v5, Landroidx/constraintlayout/widget/o;->g:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_9

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->g:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotX(F)V

    :cond_9
    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->h:F

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->h:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setPivotY(F)V

    :cond_a
    :goto_3
    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->j:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationX(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->k:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget v5, v5, Landroidx/constraintlayout/widget/o;->l:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v5, v8, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget-boolean v7, v5, Landroidx/constraintlayout/widget/o;->m:Z

    if-eqz v7, :cond_c

    iget v5, v5, Landroidx/constraintlayout/widget/o;->n:F

    invoke-virtual {v6, v5}, Landroid/view/View;->setElevation(F)V

    goto :goto_4

    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "WARNING NO CONSTRAINTS for view "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v9, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_c
    :goto_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/constraintlayout/widget/k$a;

    if-nez v6, :cond_f

    goto :goto_5

    :cond_f
    iget-object v7, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v7, v7, Landroidx/constraintlayout/widget/l;->i0:I

    if-ne v7, v5, :cond_12

    new-instance v7, Landroidx/constraintlayout/widget/Barrier;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Barrier;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setId(I)V

    iget-object v8, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-object v9, v8, Landroidx/constraintlayout/widget/l;->j0:[I

    if-eqz v9, :cond_10

    invoke-virtual {v7, v9}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    goto :goto_6

    :cond_10
    iget-object v9, v8, Landroidx/constraintlayout/widget/l;->k0:Ljava/lang/String;

    if-eqz v9, :cond_11

    invoke-static {v7, v9}, Landroidx/constraintlayout/widget/k;->h(Landroidx/constraintlayout/widget/Barrier;Ljava/lang/String;)[I

    move-result-object v9

    iput-object v9, v8, Landroidx/constraintlayout/widget/l;->j0:[I

    iget-object v8, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-object v8, v8, Landroidx/constraintlayout/widget/l;->j0:[I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :cond_11
    :goto_6
    iget-object v8, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v8, v8, Landroidx/constraintlayout/widget/l;->g0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setType(I)V

    iget-object v8, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget v8, v8, Landroidx/constraintlayout/widget/l;->h0:I

    invoke-virtual {v7, v8}, Landroidx/constraintlayout/widget/Barrier;->setMargin(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v8

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->validateParams()V

    invoke-virtual {v6, v8}, Landroidx/constraintlayout/widget/k$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {p1, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_12
    iget-object v7, v6, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iget-boolean v7, v7, Landroidx/constraintlayout/widget/l;->a:Z

    if-eqz v7, :cond_e

    new-instance v7, Landroidx/constraintlayout/widget/Guideline;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8}, Landroidx/constraintlayout/widget/Guideline;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v7, v4}, Landroid/view/View;->setId(I)V

    invoke-virtual {p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateDefaultLayoutParams()Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroidx/constraintlayout/widget/k$a;->a(Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    invoke-virtual {p1, v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_5

    :cond_13
    :goto_7
    if-ge v3, v0, :cond_15

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    if-eqz v2, :cond_14

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintHelper;

    invoke-virtual {v1, p1}, Landroidx/constraintlayout/widget/ConstraintHelper;->applyLayoutFeaturesInConstraintSet(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final e(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 20

    move-object/from16 v1, p0

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    iget-object v3, v1, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v2, :cond_a

    move-object/from16 v6, p1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    iget-boolean v0, v1, Landroidx/constraintlayout/widget/k;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    if-eq v9, v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Landroidx/constraintlayout/widget/k$a;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/k$a;-><init>()V

    invoke-virtual {v3, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/constraintlayout/widget/k$a;

    if-nez v10, :cond_3

    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v5

    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_3
    iget-object v11, v1, Landroidx/constraintlayout/widget/k;->e:Ljava/util/HashMap;

    const-string v12, "\" not found on "

    const-string v13, " Custom Attribute \""

    const-string v14, "TransitionLayout"

    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/b;

    move/from16 v18, v2

    :try_start_0
    const-string v2, "BackgroundColor"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    move-object/from16 v19, v3

    :try_start_1
    new-instance v3, Landroidx/constraintlayout/widget/b;

    invoke-direct {v3, v0, v2}, Landroidx/constraintlayout/widget/b;-><init>(Landroidx/constraintlayout/widget/b;Ljava/lang/Object;)V

    invoke-virtual {v15, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v5

    const/4 v3, 0x0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    :goto_3
    move/from16 v16, v5

    const/4 v3, 0x0

    goto :goto_6

    :catch_1
    move-exception v0

    :goto_4
    move/from16 v16, v5

    const/4 v3, 0x0

    goto :goto_7

    :catch_2
    move-exception v0

    :goto_5
    move/from16 v16, v5

    const/4 v3, 0x0

    goto :goto_8

    :catch_3
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_3

    :catch_4
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_4

    :catch_5
    move-exception v0

    move-object/from16 v19, v3

    goto :goto_5

    :cond_4
    move-object/from16 v19, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMap"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v16, v5

    const/4 v3, 0x0

    :try_start_2
    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Landroidx/constraintlayout/widget/b;

    invoke-direct {v5, v0, v2}, Landroidx/constraintlayout/widget/b;-><init>(Landroidx/constraintlayout/widget/b;Ljava/lang/Object;)V

    invoke-virtual {v15, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_6

    :catch_7
    move-exception v0

    goto :goto_7

    :catch_8
    move-exception v0

    goto :goto_8

    :goto_6
    invoke-static {v13, v1, v12}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :goto_7
    invoke-static {v13, v1, v12}, LQfgSZK/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_9

    :goto_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " must have a method "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_9
    move-object/from16 v1, p0

    move/from16 v5, v16

    move/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_2

    :cond_5
    move/from16 v18, v2

    move-object/from16 v19, v3

    move/from16 v16, v5

    const/4 v3, 0x0

    iput-object v15, v10, Landroidx/constraintlayout/widget/k$a;->g:Ljava/util/HashMap;

    invoke-virtual {v10, v9, v8}, Landroidx/constraintlayout/widget/k$a;->c(ILandroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;)V

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/n;->b:I

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/n;->d:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->b:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->c:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->d:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->e:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->f:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v4, v0

    const-wide/16 v8, 0x0

    cmpl-double v2, v4, v8

    if-nez v2, :cond_6

    float-to-double v4, v1

    cmpl-double v2, v4, v8

    if-eqz v2, :cond_7

    :cond_6
    iget-object v2, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iput v0, v2, Landroidx/constraintlayout/widget/o;->g:F

    iput v1, v2, Landroidx/constraintlayout/widget/o;->h:F

    :cond_7
    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->j:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->k:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->l:F

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    iget-boolean v1, v0, Landroidx/constraintlayout/widget/o;->m:Z

    if-eqz v1, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/o;->n:F

    :cond_8
    instance-of v0, v7, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v0, :cond_9

    check-cast v7, Landroidx/constraintlayout/widget/Barrier;

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getAllowsGoneWidget()Z

    move-result v1

    iput-boolean v1, v0, Landroidx/constraintlayout/widget/l;->o0:Z

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/ConstraintHelper;->getReferencedIds()[I

    move-result-object v1

    iput-object v1, v0, Landroidx/constraintlayout/widget/l;->j0:[I

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getType()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/l;->g0:I

    iget-object v0, v10, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v7}, Landroidx/constraintlayout/widget/Barrier;->getMargin()I

    move-result v1

    iput v1, v0, Landroidx/constraintlayout/widget/l;->h0:I

    :cond_9
    :goto_a
    add-int/lit8 v5, v16, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v18

    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final f(Landroidx/constraintlayout/widget/k;)V
    .locals 4

    iget-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v1, p1, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p1, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/k$a;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Landroidx/constraintlayout/widget/k$a;->b()Landroidx/constraintlayout/widget/k$a;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final g(IIII)V
    .locals 9

    iget-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/constraintlayout/widget/k$a;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/k$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/k$a;

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x3

    const-string/jumbo v6, "right to "

    const-string v7, " undefined"

    const/4 v8, -0x1

    packed-switch p2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p2}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " to "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " unknown"

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-ne p4, v3, :cond_2

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->w:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->v:I

    return-void

    :cond_2
    if-ne p4, v2, :cond_3

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->v:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->w:I

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-ne p4, v2, :cond_4

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->u:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->t:I

    return-void

    :cond_4
    if-ne p4, v3, :cond_5

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->t:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->u:I

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    const/4 p2, 0x5

    if-ne p4, p2, :cond_6

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->q:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->p:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->o:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->m:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->n:I

    return-void

    :cond_6
    if-ne p4, v5, :cond_7

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->r:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->p:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->o:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->m:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->n:I

    return-void

    :cond_7
    if-ne p4, v4, :cond_8

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->s:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->p:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->o:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->m:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->n:I

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-ne p4, v4, :cond_9

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->p:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->o:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->q:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->r:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->s:I

    return-void

    :cond_9
    if-ne p4, v5, :cond_a

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->o:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->p:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->q:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->r:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->s:I

    return-void

    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-ne p4, v5, :cond_b

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->m:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->n:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->q:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->r:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->s:I

    return-void

    :cond_b
    if-ne p4, v4, :cond_c

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->n:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->m:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->q:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->r:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->s:I

    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    if-ne p4, v1, :cond_d

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->k:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->l:I

    return-void

    :cond_d
    if-ne p4, v0, :cond_e

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->l:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->k:I

    return-void

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_6
    if-ne p4, v1, :cond_f

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->i:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->j:I

    return-void

    :cond_f
    if-ne p4, v0, :cond_10

    iget-object p1, p1, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput p3, p1, Landroidx/constraintlayout/widget/l;->j:I

    iput v8, p1, Landroidx/constraintlayout/widget/l;->i:I

    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "left to "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4}, Landroidx/constraintlayout/widget/k;->s(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs i(Landroidx/constraintlayout/motion/widget/MotionScene;[I)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v3

    array-length v4, v0

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    array-length v4, v0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget v7, v0, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v0

    :cond_1
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, " constraints"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v0, v5, [Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, [Ljava/lang/Integer;

    array-length v6, v3

    move v7, v5

    :goto_1
    if-ge v7, v6, :cond_9

    aget-object v0, v3, v7

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/k$a;

    if-nez v8, :cond_2

    move-object/from16 v13, p1

    goto/16 :goto_6

    :cond_2
    const-string v9, "<Constraint id="

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " \n\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v8, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Landroidx/constraintlayout/widget/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v9

    move v10, v5

    :goto_2
    array-length v0, v9

    if-ge v10, v0, :cond_8

    aget-object v0, v9, v10

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v12

    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v12

    if-eqz v12, :cond_4

    :cond_3
    move-object/from16 v13, p1

    goto :goto_5

    :cond_4
    :try_start_0
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v0

    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v14, "\"\n"

    const-string v15, " = \""

    const-string v5, "    "

    if-ne v0, v13, :cond_6

    :try_start_1
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v13, -0x1

    if-eq v0, v13, :cond_3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v13, p1

    :try_start_2
    invoke-virtual {v13, v0}, Landroidx/constraintlayout/motion/widget/MotionScene;->lookUpConstraintName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    move-object v12, v0

    :goto_3
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v13, p1

    goto :goto_4

    :cond_6
    move-object/from16 v13, p1

    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_7

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :goto_4
    const-string v1, "ConstraintSet"

    const-string v5, "Error accessing ConstraintSet field"

    invoke-static {v1, v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p0

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_8
    move-object/from16 v13, p1

    const-string v0, "/>\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_6
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, p0

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final k(I)Landroidx/constraintlayout/widget/k$a;
    .locals 3

    iget-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Landroidx/constraintlayout/widget/k$a;

    invoke-direct {v2}, Landroidx/constraintlayout/widget/k$a;-><init>()V

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/k$a;

    return-object p1
.end method

.method public final l(I)Landroidx/constraintlayout/widget/k$a;
    .locals 2

    iget-object v0, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/constraintlayout/widget/k$a;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final m(Landroid/content/Context;I)V
    .locals 7

    const-string v0, "Error parsing resource: "

    const-string v1, "ConstraintSet"

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2

    :try_start_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    goto :goto_2

    :cond_0
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {p1, v5, v6}, Landroidx/constraintlayout/widget/k;->j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;

    move-result-object v5

    const-string v6, "Guideline"

    invoke-virtual {v3, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v5, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput-boolean v4, v3, Landroidx/constraintlayout/widget/l;->a:Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    :goto_1
    iget-object v3, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    iget v4, v5, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_5

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_5
    return-void
.end method

.method public final n(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 11

    const-string v0, "Error parsing XML resource"

    const-string v1, "ConstraintSet"

    :try_start_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x1

    if-eq v2, v5, :cond_b

    if-eqz v2, :cond_a

    const/4 v6, -0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string v10, "constraintset"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v6, v9

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :sswitch_1
    const-string v9, "constraintoverride"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v6, v8

    goto :goto_1

    :sswitch_2
    const-string v9, "constraint"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v6, v5

    goto :goto_1

    :sswitch_3
    const-string v9, "guideline"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move v6, v7

    :cond_1
    :goto_1
    if-eqz v6, :cond_b

    if-eq v6, v5, :cond_2

    if-eq v6, v8, :cond_2

    if-eq v6, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v2, p0, Landroidx/constraintlayout/widget/k;->g:Ljava/util/HashMap;

    iget v5, v4, Landroidx/constraintlayout/widget/k$a;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    goto/16 :goto_3

    :cond_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_4
    const-string v7, "Constraint"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v6, v9

    goto :goto_2

    :sswitch_5
    const-string v7, "CustomAttribute"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v6, 0x8

    goto :goto_2

    :sswitch_6
    const-string v8, "Barrier"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v6, v7

    goto :goto_2

    :sswitch_7
    const-string v7, "CustomMethod"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v6, 0x9

    goto :goto_2

    :sswitch_8
    const-string v7, "Guideline"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v6, v8

    goto :goto_2

    :sswitch_9
    const-string v7, "Transform"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x5

    goto :goto_2

    :sswitch_a
    const-string v7, "PropertySet"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x4

    goto :goto_2

    :sswitch_b
    const-string v7, "ConstraintOverride"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v6, v5

    goto :goto_2

    :sswitch_c
    const-string v7, "Motion"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v6, 0x7

    goto :goto_2

    :sswitch_d
    const-string v7, "Layout"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_4

    const/4 v6, 0x6

    :cond_4
    :goto_2
    const-string v2, "XML parser error must be within a Constraint "

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v4, :cond_5

    :try_start_1
    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->g:Ljava/util/HashMap;

    invoke-static {p1, p2, v2}, Landroidx/constraintlayout/widget/b;->d(Landroid/content/Context;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-eqz v4, :cond_6

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->d:Landroidx/constraintlayout/widget/m;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Landroidx/constraintlayout/widget/m;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-eqz v4, :cond_7

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Landroidx/constraintlayout/widget/l;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto/16 :goto_3

    :cond_7
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    if-eqz v4, :cond_8

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->f:Landroidx/constraintlayout/widget/o;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Landroidx/constraintlayout/widget/o;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_4
    if-eqz v4, :cond_9

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->c:Landroidx/constraintlayout/widget/n;

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v5

    invoke-virtual {v2, p1, v5}, Landroidx/constraintlayout/widget/n;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_3

    :cond_9
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    move-result p2

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_5
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v9}, Landroidx/constraintlayout/widget/k;->j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;

    move-result-object v4

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput v5, v2, Landroidx/constraintlayout/widget/l;->i0:I

    goto :goto_3

    :pswitch_6
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v9}, Landroidx/constraintlayout/widget/k;->j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;

    move-result-object v4

    iget-object v2, v4, Landroidx/constraintlayout/widget/k$a;->e:Landroidx/constraintlayout/widget/l;

    iput-boolean v5, v2, Landroidx/constraintlayout/widget/l;->a:Z

    iput-boolean v5, v2, Landroidx/constraintlayout/widget/l;->b:Z

    goto :goto_3

    :pswitch_7
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v5}, Landroidx/constraintlayout/widget/k;->j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;

    move-result-object v4

    goto :goto_3

    :pswitch_8
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    invoke-static {p1, v2, v9}, Landroidx/constraintlayout/widget/k;->j(Landroid/content/Context;Landroid/util/AttributeSet;Z)Landroidx/constraintlayout/widget/k$a;

    move-result-object v4

    goto :goto_3

    :cond_a
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_3
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_0

    :goto_4
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_6

    :goto_5
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_b
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7bb8f310 -> :sswitch_3
        -0xb58ea23 -> :sswitch_2
        0x196d04a9 -> :sswitch_1
        0x7feafd65 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_d
        -0x7648542a -> :sswitch_c
        -0x74f4db17 -> :sswitch_b
        -0x4bab3dd3 -> :sswitch_a
        -0x49cf74b4 -> :sswitch_9
        -0x446d330 -> :sswitch_8
        0x15d883d2 -> :sswitch_7
        0x4f5d3b97 -> :sswitch_6
        0x6acd460b -> :sswitch_5
        0x6b78f1fd -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
